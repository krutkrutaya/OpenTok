.class public final LX/1OfP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;)V
    .locals 0

    iput-object p1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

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
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJLILLLLZIIL:LX/1OfS;

    sget-object v0, LX/0wcn;->LIZ:LX/0wcn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/1OfU;->LIZ:LX/1OfU;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJLILLLLZIIL:LX/1OfS;

    sget-object v0, LX/0wcn;->LIZ:LX/0wcn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LL:LX/1OfQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OfQ;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJLILLLLZIIL:LX/1OfS;

    sget-object v0, LX/1OfV;->LIZ:LX/1OfV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/1OfV;->LIZ:LX/1OfV;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJLILLLLZIIL:LX/1OfS;

    if-eqz v1, :cond_0

    sget-object v0, LX/1OfU;->LIZ:LX/1OfU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/1OfV;->LIZ:LX/1OfV;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LL:LX/1OfQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OfQ;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_1
    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LL:LX/1OfQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OfQ;->LIZ()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_2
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

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/0wcn;->LIZ:LX/0wcn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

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
    .locals 2

    iget-object v0, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJLILLLLZIIL:LX/1OfS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/1OfV;->LIZ:LX/1OfV;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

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

.method public final onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 2

    iget-object v1, p0, LX/1OfP;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    sget-object v0, LX/0wcn;->LIZ:LX/0wcn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLLLZIL(LX/1OfS;)V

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

    return-void
.end method
