.class public final LX/1Rsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:LX/1RtV;

.field public final synthetic LLJJIJI:LX/1Rgo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/07k3;


# direct methods
.method public constructor <init>(LX/1RtV;LX/1Rgo;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;JLcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/1Rsu;->LL:LX/1RtV;

    iput-object p2, p0, LX/1Rsu;->LLJJIJI:LX/1Rgo;

    iput-object p3, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-wide p4, p0, LX/1Rsu;->LLJJIJIL:J

    iput-object p6, p0, LX/1Rsu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iput-wide p7, p0, LX/1Rsu;->LLJJJIL:J

    iput-object p9, p0, LX/1Rsu;->LLJJJJ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FE2(LX/14Ys;)V
    .locals 0

    return-void
.end method

.method public final synthetic I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic MH0(LX/0pba;)V
    .locals 0

    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic lH()V
    .locals 0

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayPrepared(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1Rsu;->LL:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v5

    iget-object v0, p0, LX/1Rsu;->LLJJIJI:LX/1Rgo;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Rgo;->LIZ:LX/1RsL;

    cmp-long v0, v5, v2

    if-lez v0, :cond_5

    iput-wide v5, v1, LX/1RsL;->LJIILLIIL:J

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIIIL:Z

    if-nez v0, :cond_4

    cmp-long v0, v5, v2

    if-lez v0, :cond_4

    iget-wide v7, p0, LX/1Rsu;->LLJJIJIL:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    new-instance v2, LX/1Rsy;

    iget-wide v3, p0, LX/1Rsu;->LLJJJIL:J

    invoke-direct/range {v2 .. v8}, LX/1Rsy;-><init>(JJJ)V

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->mZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;Ljava/lang/Integer;Ljava/lang/String;LX/1Rsy;I)V

    iget-object v1, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIIIL:Z

    iget-object v2, p0, LX/1Rsu;->LLJJIJI:LX/1Rgo;

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLF:Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLL:LX/1Rgo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLFZ:Z

    :cond_2
    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    sget-object v1, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v0, LX/1Rgn;

    invoke-direct {v0, v2, v4}, LX/1Rgn;-><init>(LX/1Rgo;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v0, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v1, p0, LX/1Rsu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->dZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLX/1RtV;LX/1Rgo;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 14

    iget-object v0, p0, LX/1Rsu;->LLJJIJI:LX/1Rgo;

    const-wide/16 v10, 0x0

    move-wide/from16 v1, p4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Rgo;->LIZ:LX/1RsL;

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    iput-wide v1, v3, LX/1RsL;->LJIILLIIL:J

    :cond_0
    :goto_0
    cmp-long v0, v1, v10

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->bZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v12, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLL:J

    cmp-long v0, v12, v10

    if-gtz v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJIL:LX/0OsA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    move-wide/from16 v8, p2

    invoke-static/range {v8 .. v13}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    iget-object v0, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    cmp-long v6, v0, v10

    if-ltz v6, :cond_4

    sub-long v6, v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    cmp-long v0, v8, v6

    if-gtz v0, :cond_a

    iget-object v6, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    :cond_4
    iget-object v7, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Rsu;->LLJJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    cmp-long v6, v0, v10

    if-ltz v6, :cond_5

    cmp-long v6, v2, v0

    if-eqz v6, :cond_5

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIIII:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LJIIJ()V

    :cond_5
    iget-object v0, p0, LX/1Rsu;->LLJJJJ:LX/07k3;

    iput-wide v2, v0, LX/07k3;->element:J

    iget-object v1, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZLLLI:J

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLLILLIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJIL:LX/0OsA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    :cond_6
    iget-object v2, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    int-to-long v0, v4

    mul-long/2addr v12, v0

    long-to-float v1, v12

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->qZ(J)V

    return-void

    :cond_7
    const/16 v5, 0x64

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->qZ(J)V

    iget-object v0, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLJJJIL:LX/0OsA;

    if-eqz v4, :cond_9

    long-to-float v1, v2

    long-to-float v0, v12

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0OsA;->setProgress(I)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->ZY(Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v2, p0, LX/1Rsu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLIZZ:J

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->ZY(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic s4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ty(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Rsu;->onPlayPrepared(Ljava/lang/String;)V

    return-void
.end method
