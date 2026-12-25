.class public final LX/1UkH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1UkG;

.field public final synthetic LLJJIJIL:LX/1UkN;

.field public final synthetic LLJJJ:LX/1UX0;


# direct methods
.method public constructor <init>(LX/1UkG;LX/1UkN;LX/1UX0;)V
    .locals 0

    iput-object p1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    iput-object p2, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iput-object p3, p0, LX/1UkH;->LLJJJ:LX/1UX0;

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

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 6

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onBuffering"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UkH;->LLJJIJI:J

    return-void

    :cond_0
    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    iget-object v5, v0, LX/1UkG;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    new-instance v4, LX/1TSl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1UkH;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1UkH;->LLJJJ:LX/1UX0;

    invoke-direct {v4, v2, v3, v0}, LX/1TSl;-><init>(JLX/1UX0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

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

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onPausePlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    iget-boolean v0, v0, LX/1UkG;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UkG;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UkG;->LJ:Z

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onPlayCompleted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    iget-object v1, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, p0, LX/1UkH;->LLJJJ:LX/1UX0;

    invoke-virtual {v2, v1, v0}, LX/1UkG;->LIZIZ(LX/1UkN;LX/1UX0;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 3

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onPlayFailed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1UkG;->LJ:Z

    iget-object v1, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, p0, LX/1UkH;->LLJJJ:LX/1UX0;

    invoke-virtual {v2, v1, v0}, LX/1UkG;->LIZIZ(LX/1UkN;LX/1UX0;)V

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

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    iget-wide v1, p0, LX/1UkH;->LL:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1UkH;->LL:J

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v1, v0, LX/1UkN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p2, p3}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onPlaying"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UkG;->LJ:Z

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UkG;->LIZJ:Z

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

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 6

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onRenderFirstFrame"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    iget-object v5, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1UkN;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getWidth()I

    move-result v2

    invoke-virtual {v3}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getHeight()I

    move-result v1

    iget-object v0, v5, LX/1UkN;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v5, LX/1UkN;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    if-lez v0, :cond_0

    int-to-float v2, v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1UkH;->LL:J

    iget-object v0, p0, LX/1UkH;->LLJJIJIL:LX/1UkN;

    iget-object v1, v0, LX/1UkN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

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

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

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

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1UkH;->LLJJIJIIJIL:LX/1UkG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UkG;->LJ:Z

    const-string v1, "AutoPostVideoPlayer"

    const-string v0, "onStopPlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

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

    return-void
.end method
