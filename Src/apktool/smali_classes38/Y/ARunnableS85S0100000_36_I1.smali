.class public LY/ARunnableS85S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS85S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MusicCardAudienceInfoFallbackScheduler@4a76.fireRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr2;

    invoke-virtual {v0}, LX/1Jr2;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MusicCardReconcileScheduler@e635.nextAttemptRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    invoke-virtual {v0}, LX/1Jr8;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EntranceNormalVH@45eb.showArchiveLongPressGuide$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0K6m;

    invoke-virtual {v0}, LX/0K6m;->u6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BottomBarWidget@678c.enlargeQuickPostTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "CountDownSoundManager@3f52.playNext$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LA2;

    iget-object v0, v2, LX/1LA2;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1LA2;->LJ:Landroid/media/SoundPool;

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->stop(I)V

    invoke-virtual {v2}, LX/1LA2;->LIZIZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$102(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ThoughtLongPressBackdropController@f9df.fadeOutAndDetach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L0g;

    invoke-virtual {v0}, LX/1L0g;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "AVDefaultView@bd48.onSizeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L2C;

    iget-object v0, v1, LX/1L2C;->LL:LX/0nxx;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1L2C;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1L2C;->LIZJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1L2C;->LIZLLL()V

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

.method public static final run$104(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegateAbs@1ad1.audiencePollingSyncBattleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, v1, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    iget v0, v1, LX/1JqB;->LLJJJJLIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1JqB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NewCreatorOnboardingMsg@7aef.capsuleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "NewCreatorOnboardingMsg@7aef.firstSystemMsgRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v3, v0, LX/1L1n;->LIZIZ:LX/0SuR;

    if-eqz v3, :cond_1

    const v0, 0x7f119caa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1L1n;->LIZ(Ljava/lang/String;)LX/0MEB;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v3, v0, LX/1L1n;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1L1n;->LJI:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$107(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "NewCreatorOnboardingMsg@7aef.secondSystemMsgRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v3, v0, LX/1L1n;->LIZIZ:LX/0SuR;

    if-eqz v3, :cond_1

    const v0, 0x7f119cab

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1L1n;->LIZ(Ljava/lang/String;)LX/0MEB;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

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

.method public static final run$108(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "CombinedMatchInviterCoordinator@b8ec.presentInvitationView$2$14"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "DEBUG TOAST: Triggered after invite error"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    iget-object v3, v0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v3, :cond_0

    const-string v2, ""

    const-string v1, "runtime_error"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1Jef;->LJJIFFI(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$109(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostEnigmaIconController@4db6.showEnigmaSideIcon$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDg;

    invoke-virtual {v0}, LX/1JDg;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostWindowAdjustTipView@845c.startAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KRL;

    invoke-virtual {v0}, LX/1KRL;->K()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedCountDownDelegate@30eb.updateBattleCountDown$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CombinedMatchInviterViewModel@5274.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$112(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CombinedMatchInviterViewModel@5274.syncActivePlaybook$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v0, v0, LX/1Jef;->LJJIJIL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jef;->LJJIJIL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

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

.method public static final run$113(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CombinedMatchInviterViewModel@5274.releaseInviteButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseInviteButton, cohost cancel did not settle in favour of match, status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v0, v0, LX/1Jef;->LJIJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v1, v0, LX/1Jef;->LJIJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, LX/1Jef;->LJIIZILJ()LX/1Jej;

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

.method public static final run$114(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchStateBattling@1fc3.mockNoticeMsgRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOK;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIJIIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchStateDraw@2adc.stateDidEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMQ;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JMQ;

    sget-object v0, LX/1JUs;->MATCH_END_FINISH_SOURCE_DRAW:LX/1JUs;

    invoke-virtual {v1, v0}, LX/0P59;->LJJJI(LX/1JUs;)V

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

.method public static final run$116(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiGuestPreviewLiveGradientLayerPlugin@6b11.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$117(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BroadcastSLRDiamondsWidget@8607.playLottie$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostGuestStateBridge@f066.drainTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TakeTheStageV2BlackBottomComponent@6369.onSettleResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JTG;

    iget-object v0, v0, LX/1JTG;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1JDz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostWindowView@cc83.updateTakeTheStageTopLeftMuteIconPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TakeTheStageV2BlackBottomComponent@6369.onTakeTheStageStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JTG;

    iget-object v0, v0, LX/1JTG;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1JDz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TakeTheStageWindowComponent@8110.delayUpdateWindowRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JH7;

    const-string v0, "execute delayUpdateWindowRunnable"

    invoke-virtual {v1, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JH7;

    const-string v0, "delayUpdateWindowRunnable"

    invoke-virtual {v1, v0}, LX/1JH7;->LJJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchStateBattlingAudience@414.mockNoticeMsgRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOL;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIJIIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviteeFragment@6f28.setUpMgCoHostTips$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JiJ;->x9(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "LiveCenterStatusCoordinator@827e.onNetworkV3Status$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v0, v0, LX/1L7H;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7H;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L7H;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    iput-object v0, v1, LX/1L7H;->LJIIIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1L7H;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v2}, LX/1L7H;->LIZJ(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$125(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterContainerView@7876.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5s;

    invoke-virtual {v1}, LX/1L5s;->getScreenWidth()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5s;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterTopNoticeTipsController@6900.autoHideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L84;

    invoke-virtual {v0}, LX/1L84;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "OBSLiveCenterContainerView@7994.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5w;

    invoke-virtual {v1}, LX/1L5w;->getScreenWidth()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5w;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostSearchHistoryViewBinder$ViewHolder@ffa9.onBindViewHolder$3$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    invoke-virtual {v0}, LX/1KND;->h6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BattlePairViewBinder@99c3.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$13(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansScoreBarComponent@f8b.tryShowFastFall$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JMX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JMX;->LLLIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostSearchHistoryViewBinder$ViewHolder@ffa9.onBindViewHolder$2$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    invoke-virtual {v0}, LX/1KND;->h6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostGuestWindowView@bdd0.attach$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JGo;

    invoke-virtual {v0}, LX/1JGo;->V()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostGuestWindowView@bdd0.initLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JGo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JGo;->LLJJJJJIL:Z

    invoke-virtual {v1}, LX/1JGo;->o0()V

    const-string v1, "MultiHostGuestWindowView"

    const-string v0, "initLoading, forceHideLoadingView from timeout"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostGuestWindowView@bdd0.removeExternalBorderView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JGo;

    iget-object v0, v0, LX/1JGo;->LLL:LX/1JGp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchSpeedChallengePresenter@e022.dealBattleTaskMessage$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LinkSessionTrackingNodes@107b.quickPairGalleryTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K73;

    invoke-virtual {v0}, LX/1K73;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "InteractionCoHostTrackInfoSource@74c8.clearTurnCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K74;

    iget-object v0, v0, LX/1K74;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K74;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1K74;->LJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "LinkSessionTrackingNodes@107b.clearFinishedLink$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K73;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0}, LX/1K73;->LIZIZ(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clearFinishedLink"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LinkSessionTrackingNodes@107b.clearUnlinkedRound$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TakeTheStageLedComponent@d90b.onTakeTheStageStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JbF;

    iget-object v0, v0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1JDz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansScoreBarComponent@f8b.tryShowGuidanceScrollView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchManagementPresenter@adc6.checkActivePlaybook$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JgN;

    iget-object v0, v0, LX/1JgN;->LLJJJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JgN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JgN;->LLJJJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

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

.method public static final run$141(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndSettlementAudioManager@ed5e.releaseAll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "EndIncentiveSettlementFragment@1262.playLopAnim$1$2$onFinish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->XY()LX/030i;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLFF:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;->lopInfo:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LopInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$LopInfo;->upgradeLevelInfo:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$UpgradeLevelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$UpgradeLevelInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->XY()LX/030i;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->Aa(LX/030i;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->kZ()V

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

.method public static final run$143(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragment@1262.realPlayTaskProgressAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->VY()LX/1L9x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L9x;->play()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragment@1262.realPlayTaskProgressAnim$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->NY()LX/1L9x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L9x;->play()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragmentV2@f702.realPlayTaskProgressAnim$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAN;

    invoke-virtual {v0}, LX/1LAN;->play()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$146(LY/ARunnableS85S0100000_36_I1;)V
    .locals 10

    const-string v9, "EndIncentiveSettlementFragmentV2@f702.realPlayTaskProgressAnim$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v1, LX/1LAN;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->SY()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x91

    invoke-direct {v4, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v2

    const-wide/16 v0, 0x406

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move v2, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragment@1262.realPlayTaskProgressAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$35()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "EndIncentiveSettlementFragmentV2@f702.scheduleSlrStageAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLIILIL:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$149(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndSettlementAudioManager@ed5e.preloadAll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$36()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansScoreBarComponent@f8b.tryShowGuidanceScrollView$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMX;->LLLFF:LX/030i;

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

.method public static final run$150(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "AgeStratificationStateMachine@4965.timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LBy;

    iget-object v1, v0, LX/1LBy;->LIZJ:LX/1Eag;

    sget-object v0, LX/1Eag;->TRIAL_PENDING:LX/1Eag;

    if-ne v1, v0, :cond_0

    const-string v1, "state.timeout"

    const-string v0, "no risk result in time, fallback to MID"

    invoke-static {v1, v0}, LX/0gHv;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LBy;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1LBy;->LIZ(IZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$151(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAudiencePresenter@edb8.handleWindowStateChangeMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    const-string v0, "all_linked"

    invoke-virtual {v1, v0}, LX/1JNF;->LJJJJZ(Ljava/lang/String;)V

    const-string v1, "MultiMatchAudiencePrese"

    const-string v0, "cohost window is all linked from window state change message"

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

.method public static final run$152(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAudiencePresenter@edb8.scoreCompensationRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0PZq;->getLifeLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JNF;->LJJJJLL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS85S0100000_36_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    iget-object p0, p0, LX/1JmJ;->LLLIIIL:LX/1Jh5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Jh5;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final run$154(LY/ARunnableS85S0100000_36_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    iget-object p0, p0, LX/1JmJ;->LLLIIIL:LX/1Jh5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Jh5;->LJ()V

    :cond_0
    return-void
.end method

.method public static final run$155(LY/ARunnableS85S0100000_36_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JmJ;

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JmJ;->LJJJJZI()V

    :cond_0
    return-void
.end method

.method public static final run$156(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "FullScreenOperator@599d.handleMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WY8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WY8;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$157(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "FullScreenOperator@599d.enterFullScreen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WY8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WY8;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$158(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "Promote3PhotoVariantCard@db59.pollingRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LCY;

    iget-object v1, v0, LX/1LCY;->LLLII:LX/1LCz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1LCz;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LCY;

    iget-object v2, v0, LX/1LCY;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$159(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PromoteLynxVariantCard@3d11.dismissCurrentCard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LCp;

    invoke-static {v0}, LX/1LCp;->LJJIIZ(LX/1LCp;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansWindowComponent@3462.onCatchBeansStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JJJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JJJ;->LJIILIIL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$160(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveJourneyViewHolder@6290.clickListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5G;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1L5G;->LLJJIJIIJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "TryModeBroadcastInteractionFragment@6563.prepareWidget$10"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLJJJJ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    const v0, 0x7f0a2d23

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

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

.method public static final run$162(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchDowngradeManager@dadc.checkWithTemporaryData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$37()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchDowngradeManager@dadc.checkWithTemporaryDataForOldUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$38()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveShowAnimationManager@4233.dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1KjN;->LIZJ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1KjN;->LJ:LX/0353;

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

.method public static final run$165(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveShowAnimationManager@4233.endGeckoWebpController$1$1$onStopAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LJ:LX/0353;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveShowAnimationManager@4233.startGeckoWebpController$1$onStop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZJ:LX/0353;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$167(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ToolbarCoHostBehavior@a5e6.onParingGuideBubbleShow$param$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0T3v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0T3v;->LLLF:Z

    const-string v0, ""

    sput-object v0, LX/1Jw5;->LJFF:Ljava/lang/String;

    sput-object v0, LX/1Jw5;->LJI:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "WeakContainerAnimationManager@1b3f.playNextAnimation$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LAO;

    iget-object v1, v2, LX/1LAO;->LJIIIIZZ:LX/1LAf;

    sget-object v0, LX/1LAf;->ANIMATING:LX/1LAf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1LAO;->LJ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$169(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostSearchFragment@3afc.registerSoftBoardListener$2$onHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLII:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansScoreBarComponent@f8b.onStartAnimationPlayStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$170(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostSearchFragment@3afc.registerSoftBoardListener$2$onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLII:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BaseWeakContainerComponent@43af.completeAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$39()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$172(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BaseWeakContainerComponent@43af.finalizeToEndState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAc;

    invoke-virtual {v0}, LX/1LAc;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$173(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LottieFinalizeExtensionsKt@666c.finalizeToEndSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/1KSU;->LIZ(LX/01de;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$174(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LottieFinalizeExtensionsKt@666c.finalizeToEndSafely$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$175(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.onApplyDraft$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$40()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$176(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.createTextStickerViewModel$2$removeClick$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$177(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.handleShowOtherTextEvent$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kq4;

    iget-object v0, v0, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    :goto_0
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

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

.method public static final run$178(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "NoticeBoardDialog@1ba2.initObserver$1$11"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kr0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v3, v1, v0}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$179(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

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

.method public static final run$18(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionModeChooseFragmentV2@943d.onViewCreated$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$180(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, LX/1Kr0;->LJL()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, LX/1Kr0;->LJLI()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$181(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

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

.method public static final run$182(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchBonusTaskContainer@a606.startWaveAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    invoke-virtual {v0}, LX/1Juz;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveJourneyWeakContainerComponent@2e69.setTitle$1$onPreDraw$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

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

.method public static final run$184(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ExpireLabelTicker@f1c8.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$41()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$185(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "HighPrecisionTimer@61a0.tickRunnable$1$run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOp;

    iget-object v0, v0, LX/1JOp;->LIZJ:Lkotlin/jvm/functions/Function0;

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

.method public static final run$186(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "HighPrecisionTimer@61a0.tickRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$42()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterPunishEndState@dff5.startAnim$4$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterTopNoticeState@df3d.onDisplayStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$43()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterTopNoticeState@df3d.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L71;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L71;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$19(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchManagementFragment@b3c5.onViewCreated$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$190(LY/ARunnableS85S0100000_36_I1;)V
    .locals 0

    const-string p0, "BaseMarqueeState@f8b7.hideLiveMarqueeState$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$191(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "LiveCenterEcSuggestState@f3cf.countdownRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L7P;

    iget v0, v2, LX/1L7P;->LJIILIIL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/1L7P;->LJIILIIL:I

    if-lez v1, :cond_1

    iget-object v4, v2, LX/1L7P;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/1L7P;->LJ:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->content:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{countdown}"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v0, 0x3e8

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$192(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterEcSuggestState@f3cf.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7P;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$193(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "BaseMarqueeState@f8b7.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L76;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$194(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterLowBatteryCueState@c168.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L78;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$195(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterWhiteBoxState@2f73.showLiveTrafficState$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7T;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7T;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$196(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterAnchorCueState@b627.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L77;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$197(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterAnchorSlrDiamondsState@22b4.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7O;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$198(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterPreviewWatchLargeState@8615.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7R;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$199(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LopState@8eeb.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6x;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6x;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$2(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MusicCardReconcileScheduler@e635.startPollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchManagementFragment@b3c5.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$200(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterStateManager@4554.timerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$44()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$201(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "LiveCenterStateManager@4554.onColdStartStatusChange$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "LiveCenterStateManager::20min"

    const-string v0, "Stop Cold Start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L6y;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/1L6y;->LJIIL(JZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$202(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterBoostCardState@d36a.playBoostCardAnim$1$onAnimationEnd$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$45()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$203(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterPreviewWatchState@448f.showLiveTrafficState$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7S;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7S;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$204(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterStatusDegradeNotifyState@7a8b.selfRemoveRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7Q;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7Q;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$205(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TemplateEditDialog@4388.initObserver$1$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    invoke-virtual {v0}, LX/037i;->LJL()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    invoke-virtual {v0}, LX/037i;->LJLI()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    iget-object v0, v0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$206(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "TemplateEditDialog@4388.initObserver$1$11"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/037i;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v3, v1, v0}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$207(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "PipGuideDialogWidget@94fb.showNormalPipGuideDialogByPost$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KTl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KTl;I)V

    invoke-virtual {v2, v1}, LX/1KTl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$208(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "PipGuideDialogWidget@94fb.showWebChargePipGuideDialogByPost$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KTl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3da

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KTl;I)V

    invoke-virtual {v2, v1}, LX/1KTl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$209(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "ToolbarScrollView@e81b.stopScrollRunnable$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    iget v0, v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->LL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->getScrollStateChangeListener()LX/1L27;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1L27;->LIZ(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->LL:I

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;->LIZ()V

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

.method public static final run$21(LY/ARunnableS85S0100000_36_I1;)V
    .locals 8

    const-string v7, "MatchBonusTaskContainer@a606.updateCurrentPeriod$6"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Juz;

    iget-boolean v0, v6, LX/1Juz;->LL:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/1JvC;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v0, v4, LX/1Juy;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-direct {v2, v0, v3, v3}, LX/1JvC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v1, LX/1JvB;

    iget-object v0, v6, LX/1Juz;->LLJLLIL:LX/0Jtu;

    invoke-direct {v1, v3, v0, v0, v5}, LX/1JvB;-><init>(LX/0353;LX/0Jtu;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6, v2, v1}, LX/1Juz;->LJIILIIL(LX/1Juz;LX/1JvC;LX/1JvB;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$210(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "SearchProductCardCell@1a39.bindButtonState$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$46()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$211(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchScoreBarLynxFeeder@e4e.scheduleContributionComplete$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JsE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JsE;->LJJIFFI:LY/ARunnableS85S0100000_36_I1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JsE;->LIZJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$212(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchScoreBarLynxAdapter@240.frameFlushCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JsK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JsK;->LJIIJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1JsK;->LIZIZ(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$213(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchScoreBarLynxFeeder@e4e.downgradeListener$1$onMatchDowngradeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JsE;

    iget-object v0, v1, LX/1JsE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1JsE;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$214(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterViewModel@1a1b.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$215(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VoiceCallInterceptor@651b.intercept$confirmed$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$216(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "IndividualMatchInviteeFragment@5957.setupNewModeInfoGuide$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->XY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$217(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "IndividualMatchInviteeFragment@5957.setupNewModeInfoGuide$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->XY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$218(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.prepareChildWidgets$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->nZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$219(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PreferencePanelServiceImpl@2900.onV2PreferencesChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lro0/x;->LIZIZ:Lro0/x;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nW8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lro0/x;->LIZJ:LX/17Q0;

    instance-of v0, v0, LX/17eh;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lro0/x;->LIZIZ(LX/0nW8;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.showRewardAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJIJJLI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$220(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemComponent@1990.onStartUIChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JR7;

    iget-object v1, v0, LX/1JR7;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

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

.method public static final run$221(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchGiftTrayComponent@2069.notifyHostsListChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JEt;

    invoke-virtual {v0}, LX/1JEt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$222(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchGiftTrayComponent@2069.onAudienceWindowStateReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JEt;

    invoke-virtual {v0}, LX/1JEt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$223(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchGiftTrayComponent@2069.onLayoutStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JEt;

    invoke-virtual {v0}, LX/1JEt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$224(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.drawFallbackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchResultComponent"

    const-string v0, "drawable fallback runnable called"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOZ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1JOZ;->LJIIL(I)V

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

.method public static final run$225(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.lynxResultHideTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v0, v0, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "MatchResultComponent"

    const-string v0, "Lynx Result hide(7) timed out, finishing settlement natively"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    invoke-virtual {v0}, LX/1JOZ;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$226(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.notifySettlementResultFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$227(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "LiveMatchBasicScoreComponent@a46c.observeTeamMatchScoreChange$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    iget-object v0, v3, LX/1JRe;->LLLLLLLLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/1JRe;->LJLIIIL(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLZIIL:[Z

    aput-boolean v1, v0, v2

    goto :goto_0
    :try_end_0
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

.method public static final run$228(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveMatchBasicScoreComponent@a46c.onMatchDrawOrPunish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v1, LX/1JRe;->LLLLLLLLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, LX/1JRe;->LJLIIIL(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v1, LX/1JRe;->LLLLLLLZIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2, v0, v2}, LX/1JRe;->LJLIIIL(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v1, LX/1JRe;->LLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2, v0, v2}, LX/1JRe;->LJLIIIL(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v1, LX/1JRe;->LLLLLLZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2, v0, v2}, LX/1JRe;->LJLIIIL(ZLandroidx/constraintlayout/widget/ConstraintLayout;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$229(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchLayoutControlComponent@f265.showNewLayoutBottom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JQn;

    iget-object v1, v0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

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

.method public static final run$23(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchGoofyEffectComponent@9f9c.scheduleReevaluation$callback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JpX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JpX;->LLJL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1}, LX/1JpX;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$230(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchLayoutControlComponent@f265.showNewLayoutBottom$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JQn;

    iget-object v0, v0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JQn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JQn;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$231(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$232(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.showStaticImage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$47()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$233(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.simulateAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$234(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchPersonalScoreComponent@a3c3.delayUpdateWindowRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchPersonalScoreComponent"

    const-string v0, "execute delayUpdateWindowRunnable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JD9;

    invoke-virtual {v0}, LX/1JD9;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JD9;

    iget-object v0, v0, LX/1JD9;->LL:Lkotlin/jvm/functions/Function0;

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

.method public static final run$235(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchScoreBarComponent@4160.flushScoreRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JR9;

    const-string v0, "deferred"

    invoke-virtual {v1, v0}, LX/1JR9;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$236(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "InteractiveModeWindowRecreateComponent@9d42.delayUpdateWindowRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$48()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$237(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.handleIndividualMatchReveal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$238(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PadLiveRoomMultiScreenFragment@2bea.initFragment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$239(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviteeFragment@fa9f.setupNewModeInfoGuide$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->bZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchEffectComponent@580d.ensureAddToParentView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "LiveMatchEffectComponent"

    const-string v0, "postdelay to retryPrepareSparkView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jd5;

    invoke-virtual {v0}, LX/1Jd5;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$240(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviteeFragment@fa9f.setupNewModeInfoGuide$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->bZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$241(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "StoryBreathingRing@d84a.pause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-virtual {v0}, LX/1L2R;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$242(LY/ARunnableS85S0100000_36_I1;)V
    .locals 8

    const-string v7, "LiveStudioLiveChatFragment@b3bf.prepareChildWidgets$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v6, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->yl2(Z)Ljava/lang/Class;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, LX/0Saw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Saw;-><init>(J)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const v0, 0x7f0a080e

    invoke-virtual {v6, v0, v4, v5, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$243(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LiveStudioLiveChatFragment@b3bf.prepareWidget$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-eqz v2, :cond_0

    sget-object v0, LX/1LRg;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ICommentService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ICommentService;->OL0()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a18ac

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0
    :try_end_0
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

.method public static final run$244(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kia;->LJIILL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$245(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.applyAdaptiveZoomFillScale$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    invoke-virtual {v0}, LX/1Kia;->LJIILLIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$246(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LandScapePinchGestureListener@5ea8.onLandscapeSplitScreenEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Kia;->LJIILL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$247(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LandScapePinchGestureListener@5ea8.moveRenderViewToSlide$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v2, v0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v1, v0, LX/1Kib;->LJI:F

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/1Kie;->LIZJ(FIZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$248(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LandScapePinchGestureListener@5ea8.onScaleEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v2, v0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v1, v0, LX/1Kib;->LJI:F

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1Kie;->LIZJ(FIZ)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-object v1, v0, LX/1Kib;->LIZJ:LX/1Kie;

    sget-object v0, LX/1KiV;->ZOOM_OUT:LX/1KiV;

    invoke-interface {v1, v0}, LX/1Kie;->LIZIZ(LX/1KiV;)V

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Kib;->LJIIJ(F)V

    goto :goto_0
    :try_end_0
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

.method public static final run$249(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "SkillRecommendationGuideView@32a1.startOutlineRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$49()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchEffectComponent@580d.triggerPromptAndEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jd5;

    iget-object v1, v0, LX/1Jd5;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleShowIcyClashGuideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jd5;

    iget-object v0, v1, LX/1Jd5;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1Jd5;->LJII(Landroid/content/Context;)V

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

.method public static final run$250(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "CancelRecommendDialogFragment@b717.startStagedTimelineAnimation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJZIJLIL:Z

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJL:LX/01de;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->OY()V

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

.method public static final run$251(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CancelRecommendDialogFragment@b717.startStagedTimelineAnimation$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$50()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$252(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PreferenceEntranceHintComponent@5c3a.hintTimerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KN6;

    iget-object v1, v0, LX/1KN6;->LIZ:LX/1KN9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GgX;->LIZ:LX/1GgX;

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$253(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "QuickPairWaitingAnimComponent@a696.startCelebrationFadeOut$teardown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    invoke-virtual {v0}, LX/1KNO;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$254(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "QuickPairWaitingAnimComponent@a696.tryFinishCelebration$holdRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    invoke-virtual {v0}, LX/1KNO;->LJJIFFI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$255(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "QuickPairWaitingAnimComponent@a696.applyAvatarFromEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-object v1, v0, LX/1KNO;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    invoke-virtual {v0}, LX/1KNO;->LJIIIIZZ()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    invoke-virtual {v0}, LX/1KNO;->LJJ()V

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

.method public static final run$256(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "QuickPairWaitingAnimComponent@a696.startCrossFadeAtoB$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-object v1, v0, LX/1KNO;->LIZIZ:LX/01de;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    invoke-virtual {v0}, LX/1KNO;->LJIIIIZZ()V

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

.method public static final run$257(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EnigmaEntranceAnimHelper@5dc0.playBelowBar$fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$258(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EnigmaEntranceAnimHelper@5dc0.playInWindow$fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$259(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.dismountMatchUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0SbG;->INTERACTION_PK:LX/0SbG;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchEffectComponent@580d.triggerPromptAndEffect$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jd5;

    iget-object v1, v0, LX/1Jd5;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleShowIcyClashBySystemTriggerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$260(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAnchorWidget@7009.dismountMatchUI$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0SOH;->INTERACTIVE_PLAZA:LX/0SOH;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$261(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EnhanceMaskGuideController@52a5.maybeSchedule$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$51()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$262(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchScoreRevealManager@df7a.scheduleHide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ScoreRevealManager"

    const-string v0, "scheduleHide fired -> onScoreRevealStateChanged(false)"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRT;

    iget-object v1, v0, LX/1JRT;->LIZ:LX/1JRU;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1JRU;->LIZ(ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$263(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BackgroundProvider@86c9.addData$result$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$264(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LoadWidgetExecutor@25bf.loadWidget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIW;

    sget-object v0, LX/1LRt;->P0:LX/1LRt;

    invoke-static {v1, v0}, LX/0hIW;->LIZLLL(LX/0hIW;LX/1LRt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$265(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LoadWidgetExecutor@25bf.loadWidget$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIW;

    sget-object v0, LX/1LRt;->P1:LX/1LRt;

    invoke-static {v1, v0}, LX/0hIW;->LIZLLL(LX/0hIW;LX/1LRt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$266(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LoadWidgetExecutor@25bf.loadWidget$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIW;

    sget-object v0, LX/1LRt;->P2:LX/1LRt;

    invoke-static {v1, v0}, LX/0hIW;->LIZLLL(LX/0hIW;LX/1LRt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$267(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LoadWidgetExecutor@25bf.loadWidget$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIW;

    sget-object v0, LX/1LRt;->LOCAL:LX/1LRt;

    invoke-static {v1, v0}, LX/0hIW;->LIZLLL(LX/0hIW;LX/1LRt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$268(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "FeedSpeedStrategyAction$SpeedHighlightHelper@e36f.show$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkR;

    invoke-virtual {v0}, LX/1KkR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$269(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ExploreFeedComponent@39dc.initListView$1$3$onRefreshStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00IB;->LJIILL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static final run$27(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "IndividualMatchInviteeFragment@5957.bindInviteeInfo$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->XY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$270(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ExploreFeedComponent@39dc.initListView$1$3$onRefreshSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$271(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "QuickInviteAvatarCarouselView@c969.advance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$52()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$272(LY/ARunnableS85S0100000_36_I1;)V
    .locals 9

    const-string v2, "MultiCoHostUserListStatusLoopManager@5502.startFetchTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1K18;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa1

    invoke-direct {v5, v1, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K4v;LX/1K18;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa2

    invoke-direct {v6, v1, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K4v;LX/1K18;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x48b

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K18;I)V

    const/4 v8, 0x0

    move p0, v8

    invoke-virtual/range {v3 .. v9}, LX/1K18;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$273(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviterFragment@9fba.showInviteButton$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->dZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$274(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveHangoutFragmentV2@71ad.handleScreenSizeChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$53()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$275(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostUpgradeListPresenter@7661.refreshBattlePairPlaybookTitles$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$54()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$276(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostPresenter@915f.attachView$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jg9;

    iget-object v0, v0, LX/1Jg9;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXF;

    invoke-interface {v0}, LX/1JXF;->LIZ()V

    goto :goto_0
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

.method public static final run$277(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "QuickCoHostManager@2d13.<init>$14$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1K7O;

    sget-object v2, LX/1K8H;->MATCH_START:LX/1K8H;

    sget-object v1, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1K7O;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$278(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "ChooseReasonPopupWindow@dc9f.<init>$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L3X;->LJJIIZ(Z)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3X;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$279(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "ChooseReasonPopupWindow@dc9f.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L3X;->LJJIIZ(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3X;

    const/16 v0, 0x116

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$28(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviteeFragment@fa9f.bindInviteeInfo$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->bZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$280(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoinWidgetBubbleView@a913.scheduleAutoHide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/1Kgf;->LIZIZ()V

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
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgf;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Kgf;->hide()V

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

.method public static final run$281(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoinWidgetShapeBubbleView@de29.scheduleAutoHide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kgd;->LLJJIJIL:LY/ARunnableS85S0100000_36_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kgd;->LIZIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$282(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionStateDraw@d217.stateDidEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$55()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$283(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionStateDraw@d217.startFinishCountdown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$56()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$284(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostInviteListRepo@4a97.clearCachedResponseDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K1F;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1K2N;->LIZIZ(LX/1K1F;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$285(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "CompetitionStatePlayingAnchor@d837.onStateTransitCountdownStart$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JYD;

    sget-object v2, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/1JXM;->LJJJJI(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    goto :goto_0
    :try_end_0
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

.method public static final run$286(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LocalServiceMainBodyAssem@5e7b.initAlbumContentSubscribe$3$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$287(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LocalServiceMainBodyAssem@5e7b.initAlbumContentSubscribe$3$3$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$288(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostAnchorSubtitleComponent@547b.onLoad$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JnY;->LL:LX/1JnY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->hasRight:I

    if-ne v0, v1, :cond_0

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jom;

    invoke-virtual {v0}, LX/1Joq;->LJIILJJIL()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jom;

    invoke-static {v0}, LX/1Jom;->LJIJ(LX/1Jom;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$289(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostSubtitleDispatcher@38b4.emitUpdateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jow;

    iget-object v1, v0, LX/1Jow;->LIZ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Jow;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviterFragment@9fba.handleInviteRequestReady$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$290(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostSubtitleLayout@a88d.inactivityRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jou;

    invoke-virtual {v0}, LX/1Jou;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$291(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionStatePlayingAudience@ca2b.mockNoticeMsgRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYC;

    invoke-virtual {v0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JaB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JYJ;->LJJIJIIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$292(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionStateSettlementAudience@d681.audiencePollingSyncInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYA;

    iget v0, v1, LX/1JYA;->LJIIL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JYA;->LJJJLL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "RivalCriticalFamilySlotGate@845a.headDueRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterFragment@a679.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterFragmentV2@e3a2.onExpandCollapseClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->RY(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterFragmentV2@e3a2.onViewCreated$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterFragmentV2@e3a2.schedulePanelHeightUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "DecorationTemplateDetailSheetFragment@a56c.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$35(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MaskPointExpressionHelper@4364.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$36(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "AnchorTextHeaderCreationSheetFragment@5bd3.loadingRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZLLLI:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037j;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "AnchorTextHeaderGuideSheetFragment@b35e.setViewPagerSlide$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLJI:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLJI:I

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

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

.method public static final run$38(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "AnchorTextHeaderCreationSheetFragment@5bd3.initColorList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLZ:LX/1Kxi;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->JZ()LX/0TeO;

    move-result-object v0

    iget v0, v0, LX/0TeO;->LIZJ:I

    invoke-virtual {v1, v0}, LX/1Kxi;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "AnchorTextHeaderCreationSheetFragment@5bd3.initOfficialPreviewView$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/037g;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/037g;->setMaxContentWidth(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MusicHealthBarAlphaPlayer@b8df.playNextBigShockIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jvj;

    iget v0, v1, LX/1Jvj;->LIZJ:F

    invoke-virtual {v1, v0}, LX/1Jvj;->LJIIIZ(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BaseMultiHostInviteListFragment@b31f.changeExpandCollapseViewState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLF:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BaseMultiHostInviteListFragment@b31f.updateAllBtnState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->uZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostBeInvitedFragment@44e6.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostSearchFragment@3afc.tryToRestoreSoftBoard$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostEOYInviteListFragment@4c45.onFetchUserListDataSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostInviteListFragmentV2@b7f0.onFetchUserListDataSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "MultiCoHostWindowManager@8b49.lifecycleObserver$1$onResume$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    const-string v1, "onResume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZ(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$47(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoHostWindowView@cc83.hideVirtualTicketSpaceRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getVirtualTicketSpace()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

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

.method public static final run$48(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder@752b.onChildViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder;->L7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS85S0100000_36_I1;)V
    .locals 7

    const-string v6, "InteractionLynxContainerLayout$ScoreBarFirstPaintMonitor@81e0.invoke$1$onFirstScreen$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget-object v0, v0, LX/1JsV;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget v4, v0, LX/1JsV;->LLJJIJI:I

    const-string v3, "first screen"

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    if-ne v4, v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS7S1101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v3, v0}, LY/ARunnableS7S1101000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MusicHealthBarAlphaPlayer@b8df.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$50(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "InteractionLynxContainerLayout@8922.releaseSparkLynxView$timeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJ:LY/ARunnableS85S0100000_36_I1;

    const-string v2, "timeout"

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Xs(Ljava/lang/String;)V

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

.method public static final run$51(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "MatchOnlyGiftSelectFragment@6f40.onViewCreated$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJ:LX/1JiJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x133

    invoke-interface {v2, v1, v0}, LX/1JiJ;->on(II)V

    goto :goto_0
    :try_end_0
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

.method public static final run$52(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemAssem@d26e.criticalFamilyDequeueRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->St()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->Nu()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemAssem@d26e.observeMatchItemState$1$33"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleShowMatchItemGuideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastEndFragment@e066.handleExitAndOpenLiveStream$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-static {v0}, LX/0Rzy;->LIZLLL(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "EndIncentiveSettlementFragment@1262.setUserVisibleHint$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->mZ()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLFFI:LX/03Iy;

    if-eqz v4, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLII:I

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLI:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x1388

    invoke-interface {v4, v0, v1, v3, v2}, LX/03Iy;->LLLF(JZZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragmentV2@f702.playAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLL:Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS85S0100000_36_I1;)V
    .locals 7

    const-string v6, "EndIncentiveSettlementFragmentV2@f702.setUserVisibleHint$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->iZ()V

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->OY()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLIIIILLL:J

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLL:LX/03Iy;

    if-eqz v5, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLLIIIILLL:J

    iget v2, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLFFI:I

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLFF:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v5, v3, v4, v1, v0}, LX/03Iy;->LLLF(JZZ)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "EndIncentiveSettlementView@c046.runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    iget-object v4, v0, LX/1L9c;->LLJL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    iget-wide v0, v0, LX/1L9c;->LLJZIJLIL:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1}, LX/1LA7;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;JI)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v0, v1}, LX/1L9c;->K(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$59(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "EndIncentiveSettlementViewV2@4182.runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-object v4, v0, LX/1L9b;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    iget-wide v0, v0, LX/1L9b;->LLJLLL:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/1LA7;->LJ(IJLjava/util/List;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9b;

    invoke-virtual {v0, v1}, LX/1L9b;->Q(Z)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CoverViewHandler@b390.tryPreloadCard$submitPreloadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/1KaC;->LIZIZ(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoInteractionFunctionHelper@19c3.onActivityCreated$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoInteractionFunctionHelper@19c3.onViewCreated$8$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoInteractionFunctionHelper@19c3.onActivityCreated$6$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CommonInteractionFunctionHelper@e2eb.onViewCreated$9$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LivePerceptionLiveSheetFragment@3f25.onDestroy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PerceptionDialogDismissedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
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

.method public static final run$65(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CommonInteractionFunctionHelper@e2eb.onActivityCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS85S0100000_36_I1;)V
    .locals 8

    const-string v7, "CommonInteractionFunctionHelper@e2eb.prepareChildWidgets$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v6, v0, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->yl2(Z)Ljava/lang/Class;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, LX/0Saw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Saw;-><init>(J)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const v0, 0x7f0a080e

    invoke-virtual {v6, v0, v4, v5, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z[Ljava/lang/Object;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "CommonInteractionFunctionHelper@e2eb.prepareWidget$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v2, v0, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    sget-object v0, LX/1LRg;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ICommentService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ICommentService;->OL0()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a18ac

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    goto :goto_0
    :try_end_0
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

.method public static final run$68(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CommonInteractionFunctionHelper@e2eb.prepareWidget$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterMainView@9a36.closeMessageRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L5T;->LJIIZILJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MatchOnlyGiftSelectAdapter$GiftVh@119c.showNewGiftScanAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterMainView@9a36.initViewRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0}, LX/1L5T;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "LiveCenterTopNoticeWidget@9c61.ecCountdownRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZLLLI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZLLLI:I

    if-lez v0, :cond_1

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIZZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJ:LX/030i;

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{countdown}"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-wide/16 v0, 0x3e8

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveStudioMonitorFragment@8735.onActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveStudioLiveChatFragment@b3bf.onActivityCreated$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "FaceGuidanceWidget@2280.hideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/FaceGuidanceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "VideoBroadcastInteractionFragment@9445.hideLinkCrossGuestBg$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->NY()LX/1KgS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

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

.method public static final run$76(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.showLinkCrossGuestBg$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.copyrightViolationHelper$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/room/GuestCopyrightViolationEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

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

.method public static final run$78(LY/ARunnableS85S0100000_36_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KiM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PortraitAudienceInteractionFragment@93b7.initPinchListener$1$onPinchBegin$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1KiM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS85S0100000_36_I1;)V
    .locals 6

    const-string v5, "PollingPhotosView@3819.onLayout$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LCz;

    new-instance v3, LX/1LD0;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LCz;

    iget-object v2, v0, LX/1LCz;->LL:Landroid/view/View;

    iget-object v1, v0, LX/1LCz;->LLJJIJI:Landroid/view/View;

    iget-object v0, v0, LX/1LCz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, LX/1LD0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v3, v4, LX/1LCz;->LLJJJJ:LX/1LD0;

    goto :goto_0
    :try_end_0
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

.method public static final run$8(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "InviteeCoHostHold$Held@8358.timeoutTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUg;

    const-string v0, "expired"

    invoke-static {v1, v0}, LX/1JUf;->LIZJ(LX/1JUg;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "LivePromote3PhotoWidget@b7d4.pollingRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromote3PhotoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromote3PhotoWidget;->LLLI:LX/1LCz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1LCz;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromote3PhotoWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromote3PhotoWidget;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromote3PhotoWidget;->LLLFFI:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$81(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LivePromoteParentWidget@d14f.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS85S0100000_36_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PinchTimesWidget@d03d.hideViewRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/PinchTimesWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CustomPollCardWidget@83de.autoCloseTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;

    const-string v0, "timeout"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CustomPollCardWidget@83de.hide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceCustomToolBarAnimatorStart;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CustomPollCardWidget@83de.hide$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;->N(Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "CustomPollCardWidget@83de.onLoad$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;->S()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "PipCountDownTimer@90c9.mTimeCounter$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KZT;

    iget v0, v2, LX/1KZT;->LIZ:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1KZT;->LIZIZ:LX/1KZU;

    invoke-interface {v0}, LX/1KZU;->onFinish()V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/1KZT;->LIZ:I

    iget-object v0, v2, LX/1KZT;->LIZIZ:LX/1KZU;

    invoke-interface {v0, v1}, LX/1KZU;->LIZ(I)V

    iget-object v3, v2, LX/1KZT;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/1KZT;->LIZLLL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$88(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "PipCountDownTimer@90c9.mTimerJumper$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KZT;

    iget-object v3, v0, LX/1KZT;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1KZT;->LIZLLL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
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

.method public static final run$89(LY/ARunnableS85S0100000_36_I1;)V
    .locals 4

    const-string v3, "RecommendSwipeNewWidget@e6c2.resetRecommendSwipeState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeNewWidget;->LL:LX/0Rqr;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Rqr;->LJJIFFI(FZ)V

    goto :goto_0
    :try_end_0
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

.method public static final run$9(LY/ARunnableS85S0100000_36_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveBroadcastToolbarEffectPopupWindow@2bf6.dismiss$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1L0z;->LJJIJIIJI(IZ)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS85S0100000_36_I1;)V
    .locals 5

    const-string v4, "RecommendSwipeOptWidget@304f.resetRecommendSwipeState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Rqr;->LJJIFFI(FZ)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v1, v3, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJ:Landroid/view/View;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "NavigationBarView@5ffc.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LPp;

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

.method public static final run$92(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "StatusBarView@b7f5.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LPs;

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

.method public static final run$93(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PdpBodyPowerList@e14.attachStateChangeListener$1$onViewDetachedFromWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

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

.method public static final run$94(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "PdpBodyPowerList@e14.scrollChildRecyclerView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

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

.method public static final run$95(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MultiGuestTopLivePushCardFragment@df29.pushCardRemoveGestureListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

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

.method public static final run$96(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "LiveHangoutFragmentV2@71ad.newUserGuideBgEndedListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->QY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "MovingLongPressPopup@1985.showPopup$3$2$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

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

.method public static final run$98(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "DoubleTapTooltipController$Request@c76f.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0M8q;

    invoke-virtual {v0}, LX/0M8q;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS85S0100000_36_I1;)V
    .locals 3

    const-string v2, "BulletinEmojiAnimationAssem@27a7.playFlyoutTrack$revealTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jr8;

    iget-object v4, v3, LX/1Jr8;->LJFF:LX/1Jr7;

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/1Jr8;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Jr7;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start polling identity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Jr7;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->reconcileMaxAttempts()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " intervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->reconcileIntervalMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCardReconcile"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Jr8;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jr1;

    iget-object v0, v4, LX/1Jr1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, v4, LX/1Jr1;->LJFF:Ljava/util/UUID;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Jr1;->LJFF:Ljava/util/UUID;

    invoke-static {v2}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending music window over, dequeue "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on rival side"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RivalCriticalFamilySlot"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Jr1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v3}, LX/1Jr1;->LIZLLL(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/1Jr1;->LJ()V

    return-void
.end method

.method public final LIZ$10()V
    .locals 20

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJLLL:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v4

    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJZ:LX/1Ere;

    sget-object v7, LX/1Ere;->REJECT:LX/1Ere;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v0, v7, :cond_0

    sget-object v1, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v7, LX/1Ere;->WITHDRAW:LX/1Ere;

    :cond_0
    :goto_0
    sget-object v0, LX/1Ere;->OVER_TIME:LX/1Ere;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    :goto_1
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_2
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_1
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-boolean v9, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJLLL:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v10, 0x1

    :goto_3
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v12

    :cond_2
    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7e80

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v4 .. v19}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    sget-object v7, LX/1Ere;->INVITE:LX/1Ere;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/1Ere;->OVER_TIME:LX/1Ere;

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 9

    iget-object v8, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0sfE;

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v1, :cond_1

    check-cast v2, LX/0sVj;

    iget-object v0, v2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, LX/1Jgo;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    const-string v2, "TwoMatchInvitePanelV2"

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scrolling now to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/1K1m;->LIZ(LX/034Y;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    const-string v0, "No playbook items found, not scrolling"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 12

    iget-object v9, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    const/4 v8, 0x0

    iput-object v8, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZ:LX/17jy;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jee;->LJJIFFI:LX/1JfC;

    iget-boolean v0, v0, LX/1JfC;->LJ:Z

    if-ne v0, v7, :cond_1

    const/4 v10, 0x1

    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    if-eqz v10, :cond_0

    instance-of v0, v0, LX/0sfE;

    if-eqz v0, :cond_0

    :goto_2
    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    const-string v3, "live_match_inviter_height_fallback_fix_enable"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v5, v0

    if-gtz v5, :cond_6

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v3, v7}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    invoke-interface {v2, v1, v0}, LX/1JiJ;->on(II)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    double-to-int v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/1Jee;->LJJIFFI:LX/1JfC;

    iput v4, v1, LX/1JfC;->LJFF:I

    iput v3, v1, LX/1JfC;->LJI:I

    iget-boolean v0, v1, LX/1JfC;->LJ:Z

    if-eqz v0, :cond_8

    move v0, v4

    :goto_4
    iput v0, v1, LX/1JfC;->LJII:I

    iget-object v0, v5, LX/1Jee;->LJJIFFI:LX/1JfC;

    iget-boolean v0, v0, LX/1JfC;->LJ:Z

    if-ne v0, v7, :cond_9

    :goto_5
    if-eq v4, v2, :cond_7

    if-lez v2, :cond_7

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, v2, v4}, LX/1JiJ;->on(II)V

    :goto_6
    iput v4, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    return-void

    :cond_7
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, v6, v4}, LX/1JiJ;->on(II)V

    goto :goto_6

    :cond_8
    move v0, v3

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v4, v3

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v3, v7}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    invoke-interface {v2, v1, v0}, LX/1JiJ;->on(II)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/1Jm4;

    invoke-direct {v2}, LX/1Jm4;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Jm4;->LJIILIIL:Z

    iput-boolean v0, v2, LX/1Jm4;->LJIIIZ:Z

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fe4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/1Jm4;->LJJIIJ:F

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1JiJ;->UQ(LX/1Jm4;)V

    :cond_0
    return-void
.end method

.method public final LIZ$14()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryToRestoreSoftBoard, times = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSearchFrag"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLI:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->wZ()V

    return-void
.end method

.method public final LIZ$15()V
    .locals 10

    sget-object v7, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostEOYInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K15;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/1K15;->LLJLIL:LX/0sOy;

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0xa

    const/4 v4, 0x1

    invoke-static {v7, v2, v5, v4, v0}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "activity_name"

    const-string v0, "2023_eoy"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/1JyB;

    if-eqz v0, :cond_0

    check-cast v6, LX/1JyB;

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJIIZI:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_4

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const-string v1, "uid_list"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_cnts"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "actual_anchor_cnts"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_connection_activity_list_show"

    invoke-static {v0, v2}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0HDY;->LLLLL:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060fa2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061023

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f87

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ede

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v11

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->BZ(Z)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    const/4 v10, 0x2

    new-array v0, v10, [I

    aput v12, v0, v15

    aput v11, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x226

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v4, v10, [I

    aput v14, v4, v15

    aput v13, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v5, LY/AUListenerS232S0100000_22_I1;

    const/16 v4, 0x25

    invoke-direct {v5, v9, v4}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x9f6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v10, [I

    aput v11, v0, v15

    aput v12, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x226

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v10, [I

    aput v13, v0, v15

    aput v14, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v9, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v9

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0xa
    .end array-data
.end method

.method public final LIZ$17()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v7, v0, LX/1LRi;->LLJJIJIIJIL:LX/1LRo;

    invoke-static {v7}, LX/0hIS;->LIZIZ(LX/1LRo;)Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;->Ka3()V

    invoke-interface {v7}, LX/1LRo;->lx()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    sget-object v2, LX/1LRt;->P0:LX/1LRt;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1LRo;I)V

    invoke-static {v7, v2, v1}, LX/0hIS;->LIZ(LX/1LRo;LX/1LRt;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/1LRt;->P1:LX/1LRt;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1LRo;I)V

    invoke-static {v7, v2, v1}, LX/0hIS;->LIZ(LX/1LRo;LX/1LRt;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/1LRt;->P2:LX/1LRt;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1LRo;I)V

    invoke-static {v7, v2, v1}, LX/0hIS;->LIZ(LX/1LRo;LX/1LRt;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/1LRt;->LOCAL:LX/1LRt;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1LRo;I)V

    invoke-static {v7, v2, v1}, LX/0hIS;->LIZ(LX/1LRo;LX/1LRt;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, LX/0hIS;->LIZIZ(LX/1LRo;)Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/WidgetLoadViewModel;->LL:LX/0hIW;

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpSettings;->value()Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getEnableCompletionDriven()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getWidgetPriorityOverrides()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/1LRt;->valueOf(Ljava/lang/String;)LX/1LRt;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0hIW;->LJI:Ljava/util/Map;

    :cond_4
    invoke-interface {v7}, LX/1LRo;->NS()Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0hIW;->LJFF(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-interface {v7}, LX/1LRo;->Lt()Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    move-result-object v4

    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getEnableCompletionDriven()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x108

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadSettings;->value()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;->p0Delay:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x109

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadSettings;->value()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;->p1Delay:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x10a

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadSettings;->value()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;->p2Delay:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x10b

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadSettings;->value()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWidgetLoadConfig;->localDelay:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/LoadWidgetExecutor$loadWidget$5;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/LoadWidgetExecutor$loadWidget$5;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    invoke-interface {v7}, LX/1LRo;->NS()Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    move-result-object v1

    invoke-direct {v2, v5, v1, v6}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;-><init>(LX/0hIW;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJL:LX/1ZZX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->addRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJL:Z

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZLLL(LX/1LRt;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method

.method public final LIZ$18()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "actual run: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BBToolTip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LRi;

    const-string v0, "actual run2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riW;

    invoke-direct {v1, v2}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f06142a

    invoke-virtual {v1, v0}, LX/0sql;->LIZ(I)V

    const v0, 0x7f118a33

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/1Ki5;->LIZ:LX/1Ki5;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0sqg;

    invoke-direct {v2, v1}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v1, LX/0SdS;->AUTO_SHARE_TO_BB_GUIDE:LX/0SdS;

    iget-object v0, v4, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final LIZ$19()V
    .locals 11

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LRi;

    iget-object v5, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RevenueAuthSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LRi;I)V

    invoke-virtual {v5, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/billboard/IBillboardService;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v2, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/1Xi6;

    invoke-direct {v0}, LX/1Xi6;-><init>()V

    iput-object v0, v3, LX/1LRi;->LLJLLL:LX/1Xi6;

    new-instance v1, LX/15hz;

    iget-object v0, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/15hz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v3, LX/1LRi;->LLLFFI:LX/15hz;

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    iget-object v0, v3, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1LRi;->LLJLLL:LX/1Xi6;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    iget-object v0, v3, LX/1LRi;->LLLFFI:LX/15hz;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_0
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    iget-object v0, v3, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->startMessage()V

    :cond_1
    iget-object v2, v3, LX/1LRi;->LLJJL:LX/0SKM;

    if-eqz v2, :cond_2

    new-instance v1, LY/ATListenerS403S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ATListenerS403S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0SKM;->x(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v4

    iget-object v5, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v6, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v3, LX/1LRi;->LLLF:LX/0SIw;

    iget-object v0, v3, LX/1LRi;->LLJJIJIIJIL:LX/1LRo;

    invoke-interface {v0}, LX/1LRo;->Rb()Landroid/view/View;

    move-result-object v8

    new-instance v9, LX/1LRw;

    invoke-direct {v9, v3}, LX/1LRw;-><init>(LX/1LRi;)V

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/live/function/IRoomFunctionService;->r91(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/17Wd;

    move-result-object v0

    iput-object v0, v3, LX/1LRi;->LLL:LX/1duy;

    new-instance v1, LX/1LRk;

    iget-object v0, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1LRk;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v3}, LX/1LRk;->LIZ(LX/0SHP;)V

    iput-object v1, v3, LX/1LRi;->LLJLL:LX/1LRk;

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v1, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v3, LX/1LRi;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    new-instance v1, LX/0iZG;

    iget-object v0, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0iZG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v3}, LX/0PZp;->attachView(LX/0Pgl;)V

    iput-object v1, v3, LX/1LRi;->LLJZ:LX/0iZG;

    sget-object v1, LX/0TA1;->INSTANCE:LX/0TA1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0TA1;->start(Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/0Ry2;->ShowBInteractionFirstWidget:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LIZLLL(LX/0Ry2;)V

    iget-object v1, v3, LX/1LRi;->LLJLLIL:LX/1L9H;

    if-eqz v1, :cond_3

    const-string v0, "baseAnchor_queryUser"

    invoke-interface {v1, v0}, LX/1L9H;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/1LRi;->LLJJIJI:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->pj()V

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/01Gb;->LIZIZ:J

    sget-object v0, LX/01GP;->LIZ:LX/01GP;

    invoke-virtual {v0}, LX/01GP;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;->isDefault()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v5, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const/4 v0, 0x0

    invoke-interface {v4, v5, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->C00(Landroidx/lifecycle/LifecycleOwner;Z)LX/03nz;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    sget-object v0, LX/1Ku6;->LIZ:LX/1Ku6;

    invoke-static {v5, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v3, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Yc5;->LL:LX/0Yc5;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :goto_0
    iget-boolean v0, v3, LX/1LRi;->LLJJJJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_4

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0zAe;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_4
    iget-object v1, v3, LX/1LRi;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->continuePlayBGM(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    iget-object v0, v3, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->enterRoom(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v3, LX/1LRi;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LLJJJJJIL:LX/036H;

    iget-object v0, v0, LX/1KNH;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/036H;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1KNH;

    iget-object v6, v12, LX/1KNH;->LLJJJJJIL:LX/036H;

    iget-object v0, v12, LX/1KNH;->LLJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v12, LX/1KNH;->LL:LX/0353;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/036H;->LJFF()V

    sget-object v3, LX/0HDk;->q8:LX/0AFA;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v0, 0x82

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v9, 0x3f28f5c3    # 0.66f

    const/4 v8, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v8, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS214S0200000_36_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v12, v6, v3}, LY/AUListenerS214S0200000_36_I1;-><init>(LX/1KNH;LX/036H;I)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v10, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3eb851ec    # 0.36f

    invoke-direct {v3, v1, v8, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v6, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(LX/1KNH;LX/036H;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x104

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v9, v8, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v6, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(LX/1KNH;LX/036H;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x82

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eb851ec    # 0.36f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v9, v0, v8, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v6, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(LX/1KNH;LX/036H;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0000000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ALAdapterS5S0000000_36_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v9, 0x2

    new-array v0, v9, [I

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS5S0000000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ALAdapterS5S0000000_36_I1;-><init>(I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v12, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x12c

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v12, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f933333    # 1.15f
    .end array-data

    :array_2
    .array-data 4
        0x1
        0xa
    .end array-data

    :array_3
    .array-data 4
        0x3f933333    # 1.15f
        0x3f666666    # 0.9f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x1
        0xa
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final LIZ$20()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "actual run: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v2, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BBToolTip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v2, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LRh;

    const-string v0, "actual run2"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v1, LX/0riW;

    invoke-direct {v1, v2}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f06142a

    invoke-virtual {v1, v0}, LX/0sql;->LIZ(I)V

    const v0, 0x7f118a33

    invoke-virtual {v1, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/1Ki6;->LIZ:LX/1Ki6;

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0sqg;

    invoke-direct {v2, v1}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v1, LX/0SdS;->AUTO_SHARE_TO_BB_GUIDE:LX/0SdS;

    iget-object v0, v4, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v3, v2, v1, v5}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void
.end method

.method public final LIZ$21()V
    .locals 14

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LRh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Xi6;

    invoke-direct {v0}, LX/1Xi6;-><init>()V

    iput-object v0, v3, LX/1LRh;->LLJJJIL:LX/1Xi6;

    new-instance v1, LX/15hz;

    iget-object v0, v3, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-direct {v1, v0}, LX/15hz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v3, LX/1LRh;->LLJJJJ:LX/15hz;

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    iget-object v0, v3, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1LRh;->LLJJJIL:LX/1Xi6;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    iget-object v0, v3, LX/1LRh;->LLJJJJ:LX/15hz;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V

    :cond_2
    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    iget-object v0, v3, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->startMessage()V

    :cond_4
    iget-object v2, v3, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    if-eqz v2, :cond_5

    new-instance v1, LY/ATListenerS403S0100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ATListenerS403S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0SKM;->x(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-static {}, LX/1LRg;->LJIL()Lcom/bytedance/android/live/function/IRoomFunctionService;

    move-result-object v7

    iget-object v8, v3, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v9, v3, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v9, :cond_6

    move-object v9, v6

    :cond_6
    iget-object v10, v3, LX/1LRh;->LLLFZ:LX/0SIw;

    if-nez v10, :cond_7

    move-object v10, v6

    :cond_7
    iget-object v11, v3, LX/1LRh;->LLJJJJJIL:Landroid/widget/TextView;

    new-instance v12, LX/1LRv;

    invoke-direct {v12, v3}, LX/1LRv;-><init>(LX/1LRh;)V

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, Lcom/bytedance/android/live/function/IRoomFunctionService;->r91(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIw;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/17Wd;

    move-result-object v0

    iput-object v0, v3, LX/1LRh;->LLJZ:LX/1duy;

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v1, v3, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, v3, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v3, LX/1LRh;->LLL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    new-instance v1, LX/0iZG;

    iget-object v0, v3, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-direct {v1, v0}, LX/0iZG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v3}, LX/0PZp;->attachView(LX/0Pgl;)V

    iput-object v1, v3, LX/1LRh;->LLJZIJLIL:LX/0iZG;

    sget-object v1, LX/0TA1;->INSTANCE:LX/0TA1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0TA1;->start(Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/0Ry2;->ShowBInteractionFirstWidget:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LIZLLL(LX/0Ry2;)V

    new-instance v1, LX/1LRk;

    iget-object v0, v3, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-direct {v1, v0}, LX/1LRk;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v3}, LX/1LRk;->LIZ(LX/0SHP;)V

    iput-object v1, v3, LX/1LRh;->LLLF:LX/1LRk;

    iget-object v1, v3, LX/1LRh;->LLJLLIL:LX/1L9H;

    if-eqz v1, :cond_b

    const-string v0, "baseAnchor_queryUser"

    invoke-interface {v1, v0}, LX/1L9H;->LIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/1LRh;->LLJJIJIIJIL:LX/1LRu;

    invoke-interface {v0}, LX/1LRu;->pj()V

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/01Gb;->LIZIZ:J

    sget-object v0, LX/01GP;->LIZ:LX/01GP;

    invoke-virtual {v0}, LX/01GP;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameRankMessageSetting;->isDefault()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v5, v3, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const/4 v0, 0x0

    invoke-interface {v4, v5, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->C00(Landroidx/lifecycle/LifecycleOwner;Z)LX/03nz;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    sget-object v0, LX/1Ku5;->LIZ:LX/1Ku5;

    invoke-static {v5, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v3, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v3, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Yc4;->LL:LX/0Yc4;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :goto_0
    iget-object v0, v3, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->enterRoom(Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v3, LX/1LRh;->LLJJIJI:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    goto :goto_0
.end method

.method public final LIZ$22()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LRh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v2

    iget-object v0, v4, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0SYf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/IBarrageService;->Oz0()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a74a8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/IBarrageService;->n41()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a46ac

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_1
    invoke-interface {v3}, LX/0SYf;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-static {}, LX/1LRg;->LIZLLL()Lcom/bytedance/android/livesdk/IBarrageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/IBarrageService;->v11()Ljava/lang/Class;

    move-result-object v1

    const v0, 0x7f0a58a3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_2
    return-void
.end method

.method public final LIZ$23()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1LS2;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->LLJJIJI:LX/1LS2;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->CONTROL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->LLJJIJI:LX/1LS2;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_2

    sget-object v0, LX/0KEG;->OPERATE_TOAST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->LLJJIJI:LX/1LS2;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    return-void
.end method

.method public final LIZ$24()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->startMessage()V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendScreenLiveStudioOpenEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJJIL:LX/1L9H;

    if-eqz v1, :cond_2

    const-string v0, "baseAnchor_queryUser"

    invoke-interface {v1, v0}, LX/1L9H;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LL:LX/0SKm;

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a6850

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0SKm;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioLiveChatFragment;->LL:LX/0SKm;

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, LX/0SYf;->LJIJJ(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKm;

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0SYf;->LJIILJJIL()Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0SKm;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZ$25()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "VideoBroadcastInteractionFragment"

    const-string v0, "showLinkCrossGuestBg"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLL:Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b7b

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gV1()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainWidth(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/graphics/Rect;->top:I

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->NY()LX/1KgS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$26()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    const-string v1, "LivePromoteParentWidget "

    const-string v0, "swipe next "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/SwipeNextEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;

    const-string v0, "auto_draw"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$27()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a4985

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    if-eqz v6, :cond_0

    iget-object v9, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v8

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v7, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010cdd

    invoke-direct {v7, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v4, v2, v1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0fgt;

    invoke-direct {v0, v8, v6, v7, v3}, LX/0fgt;-><init>(Landroid/content/res/ColorStateList;LX/031L;Lcom/bytedance/tux/drawable/TuxIconDrawable;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/1KkQ;

    invoke-direct/range {v4 .. v9}, LX/1KkQ;-><init>(LX/05Kr;LX/031L;Lcom/bytedance/tux/drawable/TuxIconDrawable;Landroid/content/res/ColorStateList;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/BottomBarWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LIZ$28()V
    .locals 13

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v1, v0, LX/1L1n;->LIZIZ:LX/0SuR;

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f119ca9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/1L1n;->LIZ(Ljava/lang/String;)LX/0MEB;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v9}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v2, v0, LX/1L1n;->LIZIZ:LX/0SuR;

    if-eqz v2, :cond_4

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L1n;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0BEM;->isLocalInsertMsg:Z

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119ca5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const v0, 0x7f119ca6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iput-object v5, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const/16 v0, 0x3d

    iput v0, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    const v0, 0x7f010b74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L1n;

    const/16 v0, 0x31

    invoke-direct {v11, v3, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/07k3;LX/1L1n;I)V

    const/16 v12, 0x1a

    new-instance v5, LX/0MEJ;

    move v10, v9

    invoke-direct/range {v5 .. v12}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v7, v5, v9}, LX/0SuR;->LJLIL(LX/17VW;LX/0MEB;Z)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1n;

    iget-object v3, v0, LX/1L1n;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1L1n;->LJFF:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$29()V
    .locals 9

    iget-object v7, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JuG;

    iget-object v2, v7, LX/1JuG;->LIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/1JuG;->LIZJ:LX/030i;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0x96

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v7, LX/1JuG;->LIZJ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v8, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1JuG;->LJFF:Landroid/animation/AnimatorSet;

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

.method public final LIZ$3()V
    .locals 7

    new-instance v1, LX/00DY;

    invoke-direct {v1}, LX/00DY;-><init>()V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTakeTheStageTopLeftMuteStatusView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewContainerRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v2, v0}, LX/00DY;->LJI(II)V

    const/4 v3, 0x6

    const v4, 0x7f0a456d

    const/4 v5, 0x7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/00DY;->LJI(II)V

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewContainerRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LIZ$30()V
    .locals 12

    iget-object v7, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;

    const/4 v6, 0x2

    new-array v5, v6, [I

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    iget-object v2, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJI:LX/1L7w;

    iget v1, v2, LX/1L7w;->LIZ:I

    sub-int/2addr v0, v1

    iget v1, v2, LX/1L7w;->LIZJ:I

    div-int/2addr v1, v6

    sub-int/2addr v0, v1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->N()Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide v1, 0x4041e00000000000L    # 35.75

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJI:LX/1L7w;

    iget v9, v1, LX/1L7w;->LIZIZ:I

    iget v1, v1, LX/1L7w;->LIZLLL:I

    div-int/2addr v1, v6

    add-int/2addr v9, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->N()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide v1, 0x4042c00000000000L    # 37.5

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v9, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->N()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    new-instance v4, Landroid/graphics/Point;

    aget v3, v5, v11

    add-int/2addr v3, v0

    div-int/2addr v3, v6

    aget v2, v5, v8

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/2addr v2, v9

    div-int/2addr v2, v6

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_3
    new-instance v3, Landroid/graphics/Point;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v10

    aget v1, v5, v11

    sub-int/2addr v10, v1

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_4
    sub-int/2addr v10, v1

    :goto_5
    aget v2, v5, v8

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-direct {v3, v10, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, LX/1L7u;

    invoke-direct {v1, v4}, LX/1L7u;-><init>(Landroid/graphics/Point;)V

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v11

    aput-object v2, v0, v8

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v7, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x2f8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v3, v0, v11

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    aget v10, v5, v11

    goto :goto_5

    :cond_3
    new-instance v4, Landroid/graphics/Point;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    aget v1, v5, v11

    sub-int/2addr v3, v1

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_6
    sub-int/2addr v3, v1

    :goto_7
    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v3, v1

    aget v2, v5, v8

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    aget v3, v5, v11

    goto :goto_7

    :cond_6
    const-wide v1, 0x4041400000000000L    # 34.5

    goto/16 :goto_2

    :cond_7
    const-wide v1, 0x4040a00000000000L    # 33.25

    goto/16 :goto_1

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJI:LX/1L7w;

    iget v1, v0, LX/1L7w;->LIZ:I

    iget v0, v0, LX/1L7w;->LIZJ:I

    div-int/2addr v0, v6

    add-int/2addr v0, v1

    goto/16 :goto_0
.end method

.method public final LIZ$31()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1KAC;

    const-string v4, "CoHostGuestStateBridge"

    const-string v5, " generation="

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/1KAC;->LLJJL:Z

    iget-object v1, v6, LX/1KAC;->LLJJJJJIL:LX/1Em7;

    sget-object v0, LX/1Em7;->LLJJIJI:LX/1Em7;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    invoke-static {v0}, LX/0sGw;->LJFF(LX/1KEV;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    iget-object v0, v6, LX/1KAC;->LLJJJJ:LX/1KAB;

    invoke-virtual {v0}, LX/1KAB;->LIZ()LX/1KEm;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/1KAX;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "input_waiting room="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v2, v0, LX/1KEV;->LIZ:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v2, v0, LX/1KEV;->LIZIZ:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LX/1KAX;

    iget-object v0, v1, LX/1KAX;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v6, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, LX/1KAN;

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    iget-object v8, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    check-cast v1, LX/1KAN;

    iget-object v3, v1, LX/1KAN;->LIZ:LX/1KAE;

    sget-object v9, LX/0sGw;->LIZLLL:LX/0sGx;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0sGx;->LIZ:LX/1KEV;

    if-ne v0, v8, :cond_b

    iget-boolean v0, v9, LX/0sGx;->LIZLLL:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/1KAE;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget v1, LX/0sGw;->LIZIZ:I

    iget-boolean v0, v3, LX/1KAE;->LIZJ:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/1KAE;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/1KAE;->LIZLLL:Z

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    sget v11, LX/0sGw;->LIZIZ:I

    iget-object v1, v9, LX/0sGx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v3, LX/1KAE;->LIZ:I

    invoke-static {v2, v7, v1, v0, v8}, LX/0sGw;->LJI(ILjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/1KEV;)Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "guest_policy room="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1KEV;->LIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1KEV;->LIZIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hosts="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1KAE;->LIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inCohost="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1KAE;->LIZIZ:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " roomAb="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1KAE;->LJII:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allAb="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1KAE;->LJIIJ:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " competitionBlocked="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1KAE;->LJIIJJI:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotifyMG"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    sget-object v3, LX/1Eer;->CHANGED:LX/1Eer;

    :goto_1
    sget-object v0, LX/1Eer;->DEFERRED:LX/1Eer;

    if-ne v3, v0, :cond_f

    iget-object v0, v6, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    invoke-static {v12, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v6, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LX/1Eer;->UNCHANGED:LX/1Eer;

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/1KAE;->LJFF:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/1KAE;->LJ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/1KAE;->LJI:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    sget-object v3, LX/1Eer;->UNCHANGED:LX/1Eer;

    goto :goto_1

    :cond_6
    iget-boolean v0, v3, LX/1KAE;->LJII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/1KAE;->LJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/1KAE;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x2

    if-nez v1, :cond_8

    iget-boolean v0, v3, LX/1KAE;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/1KAE;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget v0, v3, LX/1KAE;->LIZ:I

    if-ne v0, v2, :cond_5

    iget-boolean v0, v3, LX/1KAE;->LJIIJJI:Z

    if-nez v0, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_8
    iget v1, v3, LX/1KAE;->LIZ:I

    if-lt v1, v2, :cond_1

    iget-boolean v0, v3, LX/1KAE;->LJIIJJI:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_9
    if-gt v1, v2, :cond_a

    iget-boolean v0, v3, LX/1KAE;->LJIIJ:Z

    if-eqz v0, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/1Eer;->STALE_OWNER:LX/1Eer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/1KFe;->LIZ:LX/1KFe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    sget-object v1, LX/0sGw;->LIZLLL:LX/0sGx;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0sGx;->LIZ:LX/1KEV;

    if-ne v0, v3, :cond_e

    iget-boolean v0, v1, LX/0sGx;->LIZLLL:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0sGx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v7, v0, v2, v3}, LX/0sGw;->LJI(ILjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/1KEV;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/1Eer;->CHANGED:LX/1Eer;

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/1Eer;->UNCHANGED:LX/1Eer;

    goto/16 :goto_1

    :cond_e
    sget-object v3, LX/1Eer;->STALE_OWNER:LX/1Eer;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refresh room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "input_failed room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1KAC;->LLJJJIL:LX/1KEV;

    iget-wide v0, v0, LX/1KEV;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-object v0, v6, LX/1KAC;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final LIZ$32()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juy;

    iget-object v0, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "im_message_eggtask_reward_settle  [delay] , left_time = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juy;

    iget-wide v0, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTaskPresenterTag"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Juy;

    iget-wide v2, v4, LX/1Juy;->LLJJJJLIIL:J

    iput-wide v2, v4, LX/1Juy;->LLLIILIL:J

    iget-object v1, v4, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2, v3, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    :cond_1
    return-void
.end method

.method public final LIZ$33()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K73;

    :try_start_0
    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v0, v1, LX/1K7n;->LIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1K7n;->LJJJ:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/1K73;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LIZ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v3}, LX/1K73;->LJJIZ(LX/1Jo7;)V

    invoke-virtual {v4}, LX/1K73;->LJJIJL()V

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LJ()V

    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iput-boolean v2, v0, LX/1K7n;->LIZJ:Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7l;

    iget-boolean v0, v0, LX/1K7l;->LJIJI:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clearUnlinkedRound"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$34()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9O;

    iget-object v2, v0, LX/1L9O;->LIZLLL:Landroid/media/MediaPlayer;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L9O;->LIZLLL:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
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
    invoke-static {}, LX/1LA0;->LIZJ()V

    return-void
.end method

.method public final LIZ$35()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->bZ()LX/1L9x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L9x;->play()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/16 v0, 0x8f

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->OY()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/16 v0, 0x90

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$36()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9O;

    iget-boolean v0, v0, LX/1L9O;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ttlive_finish_encourage_bgm.mp3"

    const-string v5, "tiktok_live_broadcast_demand_7"

    :try_start_0
    invoke-static {v5, v6}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Landroid/media/MediaPlayer;

    invoke-direct {v7}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const-string v0, "asset"

    invoke-static {v3, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v5, v6}, LX/0Jlh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :cond_1
    :goto_0
    invoke-virtual {v7, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/1L9P;

    invoke-direct {v0, v1}, LX/1L9P;-><init>(LX/1L9O;)V

    invoke-virtual {v7, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v7}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v7, v1, LX/1L9O;->LIZLLL:Landroid/media/MediaPlayer;

    goto :goto_1

    :cond_2
    const-string v0, "http"

    invoke-static {v3, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/1LA0;->LIZ()V

    return-void
.end method

.method public final LIZ$37()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "cached_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "temp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getFpsLevelCriticalBoundary()F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getFpsLevelSeriousBoundary()F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, LX/1JoE;->LIZIZ(FFFI)V

    :cond_0
    const/high16 v0, -0x3ef00000    # -9.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    neg-float v3, v3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getTempLevelCriticalBoundary()F

    move-result v0

    neg-float v2, v0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getTempLevelSeriousBoundary()F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/1JoE;->LIZIZ(FFFI)V

    :cond_1
    return-void

    :cond_2
    const v3, -0x3b864000    # -999.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$38()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "cached_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "temp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_1
    cmpl-float v0, v5, v2

    if-lez v0, :cond_0

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getFpsLevelSeriousBoundary()F

    move-result v3

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/1Jo8;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v5, v3, v2}, LX/1Jo8;-><init>(IFFZ)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    const/high16 v0, -0x3ef00000    # -9.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    neg-float v4, v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->getTempLevelSeriousBoundary()F

    move-result v0

    neg-float v3, v0

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/1Jo8;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v4, v3, v2}, LX/1Jo8;-><init>(IFFZ)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const v4, -0x3b864000    # -999.0f

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$39()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LAc;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1LAc;->LIZJ:Z

    iget-object v0, v3, LX/1LAc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v1, "WeakContainerComponent"

    const-string v0, "onAnimationComplete()"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1LAc;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v4, v3, LX/1LAc;->LJIILIIL:Ljava/lang/Object;

    invoke-virtual {v3}, LX/1LAc;->LIZLLL()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, LX/1LAc;->LJIILLIIL:J

    sub-long/2addr v5, v0

    const-string v7, "auto"

    iget v8, v3, LX/1LAc;->LJIILJJIL:I

    iget v9, v3, LX/1LAc;->LJIILL:I

    invoke-static/range {v4 .. v9}, LX/1LA7;->LJIILJJIL(Ljava/lang/Object;JLjava/lang/String;II)V

    iput-boolean v2, v3, LX/1LAc;->LJIIZILJ:Z

    :cond_1
    return-void
.end method

.method public final LIZ$4()V
    .locals 10

    iget-object v7, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JMX;

    iget-object v0, v7, LX/1JMX;->LLL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, v7, LX/1JMX;->LLLF:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v1, v7, LX/1JMX;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, v7, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hideGuidanceScrollView. scoreBarContainer.alpha = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JMX;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreBarGuidanceContainer.alpha = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/1JMX;->LLLF:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v6, v7, LX/1JMX;->LLLF:Landroid/animation/AnimatorSet;

    const/4 v9, 0x2

    new-array v8, v9, [Landroid/animation/Animator;

    iget-object v2, v7, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v5, 0x0

    aput-object v0, v8, v5

    iget-object v4, v7, LX/1JMX;->LLJJJJ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v5, v7, LX/1JMX;->LLLILZJ:Z

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$40()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, v0, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1KpT;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    const v0, 0x7f0a6e1b

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v1, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    :cond_2
    return-void
.end method

.method public final LIZ$41()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6H;

    iget-object v10, v0, LX/1L6H;->LIZJ:LX/1L6K;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6H;

    iget-wide v6, v1, LX/1L6H;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    sub-long v2, v8, v6

    :goto_0
    iput-wide v8, v1, LX/1L6H;->LIZLLL:J

    iget-object v0, v1, LX/1L6H;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1L6H;->LIZIZ(LX/1L6K;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6H;

    iget-object v4, v0, LX/1L6H;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExpireLabelTicker: fired (actualInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms), scheduled next tick in 1000ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterPropsCountdown"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6H;

    iput-wide v4, v0, LX/1L6H;->LIZLLL:J

    return-void
.end method

.method public final LIZ$42()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOp;

    iget-boolean v0, v0, LX/1JOp;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOp;

    iget-wide v2, v0, LX/1JOp;->LIZLLL:J

    sub-long/2addr v2, v8

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_1

    sget-object v0, LX/1JOp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOp;

    const/16 v0, 0xb9

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JOp;->LJ:Z

    return-void

    :cond_1
    sget-object v0, LX/1JOp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-instance v4, LY/ARunnableS14S0100100_36_I1;

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOp;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v3, v1, v0}, LY/ARunnableS14S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v7, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOp;

    iget-wide v3, v0, LX/1JOp;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    sub-long/2addr v3, v0

    sget-object v0, LX/1JOp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$43()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L71;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1L6y;

    if-eqz v4, :cond_4

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L71;

    iget-object v0, v4, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop unshown expired top notice, msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterStateManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1L6y;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L7N;

    iget-object v0, v0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/16LY;

    if-nez v1, :cond_1

    iget-object v1, v4, LX/1L6y;->LJIILJJIL:LX/1L7N;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/1L6y;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1L6y;->LJIILJJIL:LX/1L7N;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v4, LX/1L6y;->LJIILJJIL:LX/1L7N;

    :cond_2
    invoke-virtual {v4, v3}, LX/1L6y;->LJIIIZ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v4}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v1, v1, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, LX/1L6y;->LJIILLIIL(LX/1L6z;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$44()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    iget-object v2, v0, LX/1L6y;->LJI:Ljava/util/Map;

    iget-object v0, v0, LX/1L6y;->LJIIJ:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L6y;

    iget-object v0, v2, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1L6u;

    if-eqz v0, :cond_2

    check-cast v3, LX/1L6u;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1L6y;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/1L6y;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1L6u;->LJIJJ(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    invoke-virtual {v0}, LX/1L6y;->LJJIJ()V

    return-void

    :cond_2
    iget-object v0, v2, LX/1L6y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1L70;->PUNISH_END:LX/1L70;

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJFF(Landroid/view/View;LX/1L70;)V

    new-instance v0, LX/1L6t;

    invoke-direct {v0, v1}, LX/1L6t;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZ$45()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateManager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterStateManager#BoostEnd"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L6y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7b;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ$46()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1RRN;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_2
    aput v0, v3, v1

    const/4 v0, 0x1

    aput v4, v3, v0

    const-string v0, "backgroundColor"

    invoke-static {v5, v0, v3}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    goto :goto_0
.end method

.method public final LIZ$47()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JOZ;

    iget-object v0, v3, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v3, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    const-string v0, "match_punish"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleResultAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LIZ$48()V
    .locals 20

    const-string v7, "InteractiveModeWindowRecreateComponent"

    const-string v0, "execute delayUpdateWindowRunnable, tryToRequestBattleInfoForWindowRecreate"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JEi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryToRequestBattleInfoForBattle"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0ReC;->LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentLayoutId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , matchStartLayoutId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1JEi;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "window_recreated"

    invoke-static {v0}, LX/1JUH;->LJJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v10

    instance-of v0, v10, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast v10, LX/1JPC;

    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v10, LX/1JPC;->LJ:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/1JPC;->LJJIFFI()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoOpenSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoOpenSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDelayBattleInfoSetting;->getDelayDuration()J

    move-result-wide v8

    iget-wide v0, v2, LX/1JEi;->LLJJJIL:J

    sub-long v5, v3, v0

    cmp-long v0, v5, v8

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "tryToRequestBattleInfoForBattle, request was too soon "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JEi;->LLJJJIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-wide v3, v2, LX/1JEi;->LLJJJIL:J

    :cond_2
    iget-wide v11, v10, LX/1JPC;->LJ:J

    invoke-virtual {v10}, LX/1JPC;->LJJIFFI()J

    move-result-wide v9

    iget-object v0, v2, LX/1JEi;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    iget-object v0, v2, LX/1JEi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :goto_0
    iget-object v0, v2, LX/1JEi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    :cond_4
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_WINDOW_RECREATED:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v15

    invoke-interface/range {v6 .. v15}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v13, LY/AfS6S0100200_36_I1;

    const/16 v19, 0x1

    move-wide v14, v11

    move-wide/from16 v16, v9

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LY/AfS6S0100200_36_I1;-><init>(JJLjava/lang/Object;I)V

    sget-object v0, LX/1JEy;->LL:LX/1JEy;

    invoke-virtual {v1, v13, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1JEi;->LLJJJ:LX/03CW;

    return-void

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$49()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L2K;

    const/4 v13, 0x0

    iput-boolean v13, v3, LX/1L2K;->LLLFZ:Z

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, LX/1L2K;->LIZIZ()V

    iget-object v0, v3, LX/1L2K;->LLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_5

    new-array v12, v4, [I

    invoke-virtual {v3, v12}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v3, LX/1L2K;->LLLI:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v14}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    new-array v1, v4, [I

    invoke-virtual {v14, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v10, LX/1L2L;

    new-instance v9, Landroid/graphics/RectF;

    aget v2, v1, v13

    aget v0, v12, v13

    sub-int/2addr v2, v0

    int-to-float v8, v2

    aget v6, v1, v5

    aget v0, v12, v5

    sub-int/2addr v6, v0

    int-to-float v6, v6

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v1, v5

    aget v0, v12, v5

    sub-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v9, v8, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v10, v11, v9}, LX/1L2L;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, LX/1L2K;->LLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L2L;

    iget-object v0, v0, LX/1L2L;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    iput-object v7, v3, LX/1L2K;->LLLII:Ljava/util/List;

    iget-object v1, v3, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L2L;

    iget-object v0, v0, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v7, v5}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L2L;

    iget-object v1, v3, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, v0, LX/1L2L;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/1L2K;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1L2K;->LLLIIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x3f3851ec    # 0.72f

    iput v0, v3, LX/1L2K;->LLJZIJLIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/1L2K;->LLL:F

    const/4 v0, 0x0

    iput v0, v3, LX/1L2K;->LLLF:F

    iput-boolean v5, v3, LX/1L2K;->LLLFF:Z

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x398

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/1L2K;->LLJLLL:Landroid/animation/ValueAnimator;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x546

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v3, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/1L2K;->LLJZ:Landroid/animation/ValueAnimator;

    iget-object v2, v3, LX/1L2K;->LLLIIL:LY/ARunnableS81S0100000_32_I1;

    const-wide/16 v0, 0x4ce

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {v3}, LX/1L2K;->LIZLLL()V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/1L2K;->LIZLLL()V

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
.end method

.method public final LIZ$5()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    iget-object v0, v0, LX/1JMb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JMX;

    iget-boolean v0, v4, LX/1JMX;->LLLILZJ:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/1JMX;->LLLILZJ:Z

    iget-object v0, v4, LX/1JMX;->LLL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, v4, LX/1JMX;->LLLF:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, v4, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/1JMX;->LLLFF:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v4, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, v4, LX/1JMX;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryShowGuidanceScrollView. scoreBarContainer.alpha = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JMX;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreBarGuidanceContainer.alpha = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1JMX;->LLL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v6, v4, LX/1JMX;->LLL:Landroid/animation/AnimatorSet;

    const/4 v9, 0x2

    new-array v7, v9, [Landroid/animation/Animator;

    iget-object v2, v4, LX/1JMX;->LLJJJJ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    aput-object v3, v7, v0

    iget-object v5, v4, LX/1JMX;->LLJJJJJIL:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v0, v7, v8

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iget-object v3, v4, LX/1JMX;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, v4, LX/1JMX;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JMX;

    invoke-virtual {v0}, LX/1JMX;->LJIILLIIL()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$50()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJLIL:LX/0329;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, v1}, LX/00fM;->LLJJJIL(LX/0329;I)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->i5(LX/0329;F)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJJJ:Ljava/util/ArrayList;

    sget-object v4, LX/1KnP;->LIZ:LX/1KnP;

    const/4 v5, 0x0

    new-instance v7, LX/1KnO;

    invoke-direct {v7, v3, v2}, LX/1KnO;-><init>(LX/0329;F)V

    const/4 v8, 0x0

    const/16 v9, 0xb

    move v6, v5

    invoke-static/range {v4 .. v9}, LX/1KnP;->LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZ$51()V
    .locals 13

    iget-object v10, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1JRY;

    iget-object v9, v10, LX/1JRY;->LIZIZ:LX/0zlN;

    const/4 v1, 0x0

    const-string v8, "EnhanceMaskGuide"

    if-nez v9, :cond_1

    iput-object v1, v10, LX/1JRY;->LJI:LY/ARunnableS85S0100000_36_I1;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    iput-wide v0, v10, LX/1JRY;->LJIIIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play guide skipped: playback not wired battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/1JRY;->LIZLLL:LX/02zD;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    iput-object v1, v10, LX/1JRY;->LJI:LY/ARunnableS85S0100000_36_I1;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    iput-wide v0, v10, LX/1JRY;->LJIIIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play guide skipped this entry: score reveal active battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v10, LX/1JRY;->LIZJ:LX/02zD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEnhanceMaskSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEnhanceMaskSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaEnhanceMaskSetting;->getDwellMs()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "play guide deferred: VS opening anim active battleId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v10, LX/1JRY;->LJII:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " retryMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/1JRY;->LJI:LY/ARunnableS85S0100000_36_I1;

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/1JRY;->LIZ:Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iput-object v1, v10, LX/1JRY;->LJI:LY/ARunnableS85S0100000_36_I1;

    iget-object v0, v10, LX/1JRY;->LJ:LX/02zD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v10, LX/1JRY;->LJFF:LX/02zD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_1
    const-string v5, " opponent="

    const-string v4, " self="

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play guide skipped: no enigma present at fire battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    iget-wide v2, v10, LX/1JRY;->LJII:J

    iput-wide v2, v10, LX/1JRY;->LJIIIZ:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markShown guide battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (guide will not replay this match)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_match"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enigma_guide_shown_battle_id"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play guide FIRED battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JRY;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v6, v7}, LX/0zlN;->LIZ(ZZ)V

    return-void
.end method

.method public final LIZ$52()V
    .locals 8

    iget-object v6, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1KJv;

    iget-boolean v0, v6, LX/1KJv;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/1KJv;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1KJv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/1KJv;->LLJLILLLLZIIL:J

    invoke-virtual {v6}, LX/1KJv;->LIZ()V

    new-instance v5, LX/026g;

    new-instance v0, LX/00fG;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, LX/00fG;-><init>(F)V

    invoke-direct {v5, v0}, LX/026g;-><init>(LX/00fG;)V

    new-instance v4, LX/00fH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0}, LX/00fH;-><init>(F)V

    const v0, 0x43db5333    # 438.65f

    invoke-virtual {v4, v0}, LX/00fH;->LIZIZ(F)V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x4216cccd    # 37.7f

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/00fH;->LIZ(F)V

    iput-object v4, v5, LX/026g;->LJJ:LX/00fH;

    iput v7, v5, LX/01iu;->LIZ:F

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v5, v0}, LX/01iu;->LJFF(F)V

    new-instance v0, LX/1KRI;

    invoke-direct {v0, v6}, LX/1KRI;-><init>(LX/1KJv;)V

    invoke-virtual {v5, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/1KJq;

    invoke-direct {v0, v6}, LX/1KJq;-><init>(LX/1KJv;)V

    invoke-virtual {v5, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-virtual {v5}, LX/026g;->LJIIJ()V

    iput-object v5, v6, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    :cond_0
    return-void
.end method

.method public final LIZ$53()V
    .locals 6

    const-string v3, "LiveHangoutFragmentV2"

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-static {v0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e4;

    :try_start_0
    instance-of v0, v4, LX/1KTU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1KTU;

    invoke-interface {v0}, LX/1KTU;->LJJZZI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleScreenSizeChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleScreenSizeChange error for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZ$54()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K16;

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Jzv;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    const-string v2, "MultiCoHostUpgradeListPresenter"

    if-ltz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshBattlePairPlaybookTitles deferred index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K16;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->vZ(I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "refreshBattlePairPlaybookTitles deferred still missing section"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$55()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JYE;

    sget-object v2, LX/1JUs;->MATCH_END_FINISH_SOURCE_DRAW:LX/1JUs;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    :cond_0
    return-void
.end method

.method public final LIZ$56()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYE;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    iget-object v3, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JYE;

    sget-object v0, LX/1JUs;->MATCH_END_FINISH_SOURCE_DRAW:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v4, v1, v0}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JYE;

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_DRAW:LX/1JUs;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 9

    iget-object v8, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0sfE;

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJ:LX/1Jgo;

    if-eqz v1, :cond_1

    check-cast v2, LX/0sVj;

    iget-object v0, v2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, LX/1Jgo;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    const-string v2, "CompetitionModeChooseFragment"

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scrolling now to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLIL:LX/034Y;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/1K1m;->LIZ(LX/034Y;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    const-string v0, "No playbook items found, not scrolling"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 9

    iget-object v8, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0sfE;

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v1, :cond_1

    check-cast v2, LX/0sVj;

    iget-object v0, v2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, LX/1Jgo;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    const-string v2, "MatchManagementPanelSheetV2"

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scrolling now to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/1K1m;->LIZ(LX/034Y;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    const-string v0, "No playbook items found, not scrolling"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 13

    iget-object v5, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1Jgo;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sfE;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1JfH;

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLL:J

    sub-long/2addr v2, v0

    const-string v0, "list"

    invoke-static {v2, v3, v6, v0, v4}, LX/0sd7;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-static {v5}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    const/4 v6, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_6
    const-string v8, "show"

    const/16 v9, 0x3e9

    iget-object v0, p0, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    const/16 v12, 0xe40

    invoke-static/range {v6 .. v12}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 19

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    :goto_0
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJIJIL:LX/1JeQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJIJIL:LX/1JeQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_0
    sget-object v6, LX/1Ere;->WITHDRAW:LX/1Ere;

    iget-object v0, v2, LY/ARunnableS85S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v15

    sget-object v10, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x6f40

    move v11, v9

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v3 .. v18}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS85S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$0(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$1(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$2(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$3(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$4(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$5(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$6(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$7(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$8(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$9(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$10(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$11(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$12(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$13(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$14(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$15(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$16(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$17(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$18(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$19(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$20(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$21(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$22(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$23(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$24(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$25(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$26(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$27(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$28(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$29(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$30(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$31(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$32(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$33(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$34(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$35(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$36(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$37(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$38(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$39(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$40(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$41(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$42(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$43(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$44(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$45(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$46(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$47(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$48(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$49(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$50(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$51(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$52(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$53(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$54(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$55(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$56(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$57(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$58(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$59(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$60(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$61(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$62(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$63(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$64(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$65(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$66(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$67(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$68(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$69(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$70(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$71(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$72(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$73(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$74(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$75(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$76(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$77(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$78(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$79(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$80(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$81(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$82(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$83(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$84(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$85(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$86(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$87(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$88(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$89(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$90(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$91(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$92(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$93(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$94(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$95(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$96(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$97(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$98(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$99(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$100(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$101(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$102(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$103(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$104(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$105(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$106(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$107(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$108(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$109(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$110(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$111(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$112(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$113(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$114(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$115(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$116(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$117(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$118(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$119(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$120(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$121(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$122(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$123(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$124(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$125(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$126(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$127(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$128(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$129(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$130(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$131(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$132(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$133(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$134(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$135(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$136(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$137(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$138(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$139(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$140(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$141(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$142(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$143(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$144(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$145(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$146(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$147(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$148(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$149(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$150(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$151(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$152(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$153(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$154(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$155(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$156(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$157(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$158(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$159(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$160(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$161(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$162(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$163(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$164(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$165(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$166(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$167(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$168(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$169(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$170(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$171(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$172(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$173(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$174(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$175(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$176(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$177(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$178(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$179(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$180(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$181(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$182(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$183(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$184(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$185(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$186(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$187(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$188(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$189(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$190(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$191(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$192(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$193(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$194(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$195(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$196(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$197(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$198(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$199(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$200(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$201(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$202(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$203(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$204(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$205(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$206(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$207(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$208(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$209(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$210(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$211(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$212(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$213(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$214(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$215(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$216(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_d9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$217(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_da
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$218(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_db
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$219(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_dc
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$220(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_dd
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$221(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_de
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$222(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_df
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$223(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$224(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$225(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$226(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$227(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$228(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$229(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$230(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$231(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$232(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_e9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$233(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ea
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$234(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_eb
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$235(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ec
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$236(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ed
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$237(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ee
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$238(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ef
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$239(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f0
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$240(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f1
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$241(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f2
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$242(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f3
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$243(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f4
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$244(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f5
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$245(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f6
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$246(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f7
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$247(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f8
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$248(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_f9
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$249(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_fa
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$250(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_fb
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$251(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_fc
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$252(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_fd
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$253(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_fe
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$254(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_ff
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$255(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_100
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$256(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_101
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$257(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_102
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$258(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_103
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$259(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_104
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$260(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_105
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$261(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_106
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$262(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_107
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$263(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_108
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$264(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_109
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$265(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$266(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$267(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$268(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$269(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$270(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_10f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$271(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_110
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$272(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_111
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$273(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_112
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$274(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_113
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$275(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_114
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$276(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_115
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$277(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_116
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$278(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_117
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$279(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_118
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$280(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_119
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$281(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11a
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$282(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11b
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$283(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11c
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$284(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11d
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$285(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11e
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$286(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_11f
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$287(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_120
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$288(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_121
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$289(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_122
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$290(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_123
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$291(LY/ARunnableS85S0100000_36_I1;)V

    return-void

    :pswitch_124
    invoke-static {p0}, LY/ARunnableS85S0100000_36_I1;->run$292(LY/ARunnableS85S0100000_36_I1;)V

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
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS85S0100000_36_I1;->$t:I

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
