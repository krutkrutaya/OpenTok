.class public final LX/0S0A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Htq;

.field public static volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S0A;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVT;->LJJ()Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0S0A;->LIZ:LX/0Htq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ()F
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-string v0, "live_watch"

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->i70(Ljava/lang/String;)LX/0SXu;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, LX/0SXu;->LIZJ:LX/1Xjv;

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FastScrollPredict;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ss2;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveFastScrollOnlyCheckIsFast;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ss2;->LIZ:Z

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LivePredictFastScrollSetting;->isTwoSecondModel()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/0Ss2;->LIZIZ:D

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveFastScrollThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveFastScrollThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveFastScrollThresholdSetting;->getSettingValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-wide v3, v1, LX/0Ss2;->LIZJ:D

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final declared-synchronized LIZJ(Ljava/lang/String;)V
    .locals 3

    const-class v2, LX/0S0A;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictEnterSetting;->isEnablePredictEnter()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->isEnablePredictLoadmore()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0S0A;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    sput-object v0, LX/0S0A;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    if-eqz v1, :cond_2

    const-string v0, "predict_internal"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0PbP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0PbP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0NP3;->LJFF:LX/0PbP;

    return-void
.end method
