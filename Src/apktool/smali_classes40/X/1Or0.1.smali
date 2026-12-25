.class public final LX/1Or0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;)V
    .locals 0

    iput-object p1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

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

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    const/16 v0, 0x61

    if-le p4, v0, :cond_0

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLL:Z

    :cond_0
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

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLL:Z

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

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiLivePreviewHighlight:Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IYx;->LJIILJJIL:Z

    :cond_0
    sget-object v0, LX/0IgZ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0IjL;->FINISH_PLAY:LX/0IjL;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0IYx;->LJIIJJI:LX/0Iak;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Iak;->LIZLLL:J

    :cond_2
    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "ttlive_preview_Highlight_VM"

    const-string v0, "onPlayCompleted"

    invoke-static {v2, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 3

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiLivePreviewHighlight:Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0IYx;->LJIILJJIL:Z

    :cond_0
    sget-object v0, LX/0IgZ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IYx;->LJIIJJI:LX/0Iak;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    iput v0, v1, LX/0Iak;->LJ:I

    :cond_2
    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0IjL;->ERROR_PLAY:LX/0IjL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "ttlive_preview_Highlight_VM"

    const-string v0, "onPlayFailed"

    invoke-static {v2, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJJJLIIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0IjL;->PAUSE_PLAY:LX/0IjL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "ttlive_preview_Highlight_VM"

    const-string v0, "onPlayPause"

    invoke-static {v2, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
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
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_3

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/0zbw;->LIZ()F

    move-result v0

    float-to-double v1, v0

    const-wide v5, 0x401a666666666666L    # 6.6

    cmpg-double v0, v1, v5

    if-gez v0, :cond_4

    invoke-static {}, LX/0zbw;->LIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sget-object v0, LX/0zbw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceLowPrePlayTime:F

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v6, v0

    :goto_1
    sget-object v0, LX/1Or1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveHighlightOptConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ab/LiveHighlightOptConfig;->prePullEnsureLoaded:Z

    iget-object v5, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sub-long v0, p4, p2

    long-to-float v4, v0

    cmpg-float v0, v4, v6

    if-gtz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IjL;->PLAYING:LX/0IjL;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IjL;->PRE_FINISH_PLAY:LX/0IjL;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJLL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sub-long/2addr p4, p2

    const-wide/16 v1, 0xdac

    cmp-long v0, p4, v1

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IjL;->PLAYING:LX/0IjL;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0IjL;->PRE_FINISH_PLAY:LX/0IjL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0zbw;->LIZ()F

    move-result v0

    float-to-double v1, v0

    const-wide v3, 0x402099999999999aL    # 8.3

    cmpg-double v0, v1, v3

    if-gez v0, :cond_5

    invoke-static {}, LX/0zbw;->LIZ()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_5

    sget-object v0, LX/0zbw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceMidPrePlayTime:F

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0zbw;->LIZ()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_6

    sget-object v0, LX/0zbw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;

    iget v6, v0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceHighPrePlayTime:F

    goto/16 :goto_0

    :cond_6
    const v6, 0x453b8000    # 3000.0f

    goto/16 :goto_1
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 3

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "ttlive_preview_Highlight_VM"

    const-string v0, "onPlayStop"

    invoke-static {v2, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJJJLIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0IjL;->PLAYING:LX/0IjL;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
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
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_1

    iget-object v10, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v6, LX/0IYx;->LJIIJJI:LX/0Iak;

    iget-wide v0, v0, LX/0Iak;->LJI:J

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, LX/093l;->getCurrentTimeMillis()J

    move-result-wide v3

    :goto_0
    iget-object v5, v6, LX/0IYx;->LJIIJJI:LX/0Iak;

    const/4 v2, 0x5

    iput v2, v5, LX/0Iak;->LJ:I

    iput-wide v3, v5, LX/0Iak;->LIZIZ:J

    sub-long v8, v3, v0

    iput-wide v8, v5, LX/0Iak;->LJFF:J

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0IYx;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0IYx;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    sget v0, LX/0IgZ;->LIZ:I

    iget-boolean v0, v6, LX/0IYx;->LLIILII:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0IgZ;->LIZJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0Idd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;

    invoke-static {v9}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiLivePreviewHighlight:Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/live/AILivePreviewHighlight;->fragmentId:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v8, v2, v3, v9}, LX/0qBZ;->LIZJ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;

    move-result-object v11

    invoke-static {v9}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v2, v3, v9}, LX/0Idf;->LIZIZ(LX/0qBa;JLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;

    move-result-object v11

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0qBa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v11, LX/0qBa;->LIZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    invoke-static {v2, v3, v0, v4}, LX/0Idf;->LIZJ(JILjava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v15, 0x0

    const/16 v17, 0xe

    move-object v14, v13

    invoke-static/range {v11 .. v17}, LX/0qBa;->LIZ(LX/0qBa;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;JI)LX/0qBa;

    move-result-object v11

    :cond_0
    invoke-static {v8, v11}, LX/0qBZ;->LJ(Ljava/lang/String;LX/0qBa;)V

    iput-boolean v5, v6, LX/0IYx;->LLIILII:Z

    :cond_1
    :goto_1
    iget-object v0, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0IjL;->PLAYING:LX/0IjL;

    if-eq v0, v1, :cond_2

    iget-object v0, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, LX/1Or0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;->Ka3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    const-string v1, "ttlive_preview_Highlight_VM"

    const-string v0, "onRenderFirstFrame"

    invoke-static {v13, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "ttlive_preview_Highlight_Helper"

    const-string v0, "skip exposure count: empty fragmentId"

    invoke-static {v2, v1, v0}, LX/0rfn;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_0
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
