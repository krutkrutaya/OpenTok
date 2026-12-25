.class public final LX/1JB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IN9;
.implements LX/0IRp;


# instance fields
.field public final LL:LX/03UB;

.field public final LLJJIJI:LX/0CcT;

.field public LLJJIJIIJIL:LX/1JB8;


# direct methods
.method public constructor <init>(LX/03UB;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JB9;->LL:LX/03UB;

    iput-object p2, p0, LX/1JB9;->LLJJIJI:LX/0CcT;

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

.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1JB9;->LL:LX/03UB;

    iget-object v0, p0, LX/1JB9;->LLJJIJI:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJIIL(LX/0IRp;)V

    return-void
.end method

.method public final LIZIZ(LX/1INB;)V
    .locals 0

    iput-object p1, p0, LX/1JB9;->LLJJIJIIJIL:LX/1JB8;

    return-void
.end method

.method public final LIZJ(LX/1F9B;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/1JB9;->LL:LX/03UB;

    iget-object v0, p0, LX/1JB9;->LLJJIJI:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iget-object v6, p0, LX/1JB9;->LL:LX/03UB;

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iget-object v0, p1, LX/1F9B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iget-object v0, p1, LX/1F9B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1F9B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/1F9B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v5, ""

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    iput-object v1, v2, LX/1Dr7;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v4

    iget-object v3, v4, LX/1JBA;->LIZIZ:LX/1atE;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1atE;->LJI:Z

    iget-wide v1, p1, LX/1F9B;->LIZIZ:J

    long-to-int v0, v1

    iput v0, v3, LX/1atE;->LJIIIZ:I

    const-string v0, "mp3"

    iput-object v0, v3, LX/1atE;->LJJIIZ:Ljava/lang/String;

    sget-object v0, LX/1JBG;->AUDIO:LX/1JBG;

    invoke-virtual {v4, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v1, v4, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v4, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {v6, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-object v5
.end method

.method public final LIZLLL(LX/1F9B;)V
    .locals 2

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/1F9B;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1F9B;LX/1JB9;I)V

    invoke-static {v1}, LX/0uG0;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, LX/1JB9;->LIZJ(LX/1F9B;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1JB9;->LL:LX/03UB;

    iget-object v0, p0, LX/1JB9;->LLJJIJI:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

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

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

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

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 1

    iget-object v0, p0, LX/1JB9;->LLJJIJIIJIL:LX/1JB8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JB8;->qt(Ljava/lang/String;)V

    :cond_0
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

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    iget-object v1, p0, LX/1JB9;->LLJJIJIIJIL:LX/1JB8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1JB8;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1JB9;->LL:LX/03UB;

    iget-object v0, p0, LX/1JB9;->LLJJIJI:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    iget-object v0, p0, LX/1JB9;->LL:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJJ(LX/0IRp;)V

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
