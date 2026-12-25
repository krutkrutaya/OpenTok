.class public LY/ARunnableS20S0210000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS20S0210000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS20S0210000_31_I1;)V
    .locals 3

    const-string v2, "MagicPanelComponent@546d.onMagicItemInterceptDownload$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18Ko;

    iget-boolean v0, p0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    invoke-interface {v1, v0}, LX/18Ko;->LIZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS20S0210000_31_I1;)V
    .locals 3

    const-string v2, "AnimationGuideComponentImpl@146f.showOrHideGuideAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bzH;

    iget-boolean v0, p0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS20S0210000_31_I1;)V
    .locals 3

    const-string v2, "KeyframeGuideComponent@a791.showOrHideGuideAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18wC;

    iget-boolean v0, p0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS20S0210000_31_I1;)V
    .locals 7

    const-string v6, "EPSceneLegacySurfaceResultHandlerKt@a988.processEPSceneLegacySurfaceNewArguments$currentBeforeOnResumeRunnale$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-static {v0}, LX/18Z8;->LIZ(LX/18Z6;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    const/4 v0, 0x0

    aget v3, v5, v0

    const/4 v0, 0x1

    aget v2, v5, v0

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ngX;->LJ(LX/18UV;FFFF)V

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

.method public static final run$4(LY/ARunnableS20S0210000_31_I1;)V
    .locals 3

    const-string v2, "NLEPlayerPublic@86c4.surfaceCreated$$inlined$surfaceCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0210000_31_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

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
    .locals 9

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: surfaceCreated"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS20S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-boolean v0, p0, LY/ARunnableS20S0210000_31_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_1
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STOPPED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->prepare()I

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lsz4/i;

    iget-wide v4, v2, Lsz4/i;->LJJJJI:J

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    iget-wide v7, v2, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, Lsz4/i;->LJIIZILJ:J

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;->onSurfaceCreatedDone()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    iget-wide v1, v0, Lsz4/i;->LJJJJI:J

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->PREPARED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS20S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->refreshCurrentFrame(I)I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS20S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS20S0210000_31_I1;->run$0(LY/ARunnableS20S0210000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS20S0210000_31_I1;->run$1(LY/ARunnableS20S0210000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS20S0210000_31_I1;->run$2(LY/ARunnableS20S0210000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS20S0210000_31_I1;->run$3(LY/ARunnableS20S0210000_31_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS20S0210000_31_I1;->run$4(LY/ARunnableS20S0210000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS20S0210000_31_I1;->$t:I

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
