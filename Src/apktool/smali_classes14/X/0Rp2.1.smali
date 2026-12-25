.class public final LX/0Rp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rp1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)Z
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v13, "live.intent.extra.FROM_NEW_STYLE_SOURCE"

    move-object/from16 v2, p1

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "top_live_source"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "enter_from_merge"

    const-string v8, ""

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    :cond_0
    sget-boolean v0, LX/0Rof;->LIZ:Z

    if-nez v0, :cond_15

    sput-object v4, LX/0Rof;->LIZJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v0, LX/0NP7;->LIZ:LX/0NP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "live_entrance_click"

    invoke-virtual {v1, v0}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0Rof;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-string v22, "live_merge"

    const-string v21, "live_cover"

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v37

    sget-object v0, LX/0H6H;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H6H;

    iget-object v0, v7, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->duplicatesFeedData:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/16 v30, 0x1

    :goto_0
    sget-object v23, LX/0H6H;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v7}, LX/0H6H;->LIZ()LX/0Ruq;

    move-result-object v6

    iget-object v0, v7, LX/0H6H;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    iget-wide v0, v7, LX/0H6H;->LIZLLL:J

    sub-long v17, v19, v0

    iget-object v0, v7, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->phasesStrategy:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;

    iget-wide v0, v7, LX/0H6H;->LJI:J

    sub-long v11, v19, v0

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->totalDuration:J

    cmp-long v10, v11, v0

    if-gtz v10, :cond_2

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchStrategy;->expireIntervalSkylight:J

    cmp-long v9, v17, v0

    if-gtz v9, :cond_10

    iget-object v9, v7, LX/0H6H;->LIZIZ:LX/0Ruq;

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/0Ruq;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v9, LX/0Ruq;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v10, 0x1

    :goto_1
    if-eqz v37, :cond_5

    sget-object v12, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    iget-wide v0, v7, LX/0H6H;->LIZLLL:J

    if-eqz v9, :cond_4

    sget-wide v16, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIIZZ:J

    cmp-long v11, v0, v16

    if-ltz v11, :cond_4

    new-instance v11, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v11}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sput-wide v16, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIIZZ:J

    iput-boolean v10, v11, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    iget-object v10, v9, LX/0Ruq;->LIZ:Ljava/util/List;

    iput-object v10, v11, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v9, v9, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v9, v11, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    sput-object v11, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    const-wide/16 v16, 0x0

    cmp-long v9, v0, v16

    if-gtz v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1, v10}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIJZLJL(JLjava/util/List;)V

    :cond_4
    sget-object v0, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    invoke-virtual {v12, v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIIZZ(LX/0PRn;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDelayRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAsyncRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1LRD;

    invoke-direct {v0}, LX/1LRD;-><init>()V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_5
    :goto_2
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Ax()LX/0I67;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0PLc;->COLD_START:LX/0PLc;

    invoke-virtual {v1, v0}, LX/0I67;->LIZIZ(LX/0PLc;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v0, LX/0PLc;->FOLLOW_SCENE:LX/0PLc;

    invoke-virtual {v1, v0}, LX/0I67;->LIZIZ(LX/0PLc;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->Q13()LX/0Rp9;

    move-result-object v11

    if-eqz v12, :cond_13

    iget-boolean v0, v11, LX/0Rp9;->LIZ:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0I67;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v9, v0, v1, v8, v8}, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;->updateFrequencyControl(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    sget-object v1, LX/0V2h;->LL:LX/0V2h;

    sget-object v0, LX/0V2i;->LL:LX/0V2i;

    invoke-virtual {v9, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-boolean v0, v11, LX/0Rp9;->LIZJ:Z

    if-eqz v0, :cond_6

    move-object v10, v12

    :cond_6
    iget-boolean v0, v11, LX/0Rp9;->LIZIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    invoke-virtual {v0, v12}, Lcom/bytedance/android/livesdk/model/FeedItem;->setRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v12, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJ:Lcom/bytedance/android/livesdk/model/FeedItem;

    :cond_7
    if-eqz v10, :cond_13

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, LX/17dU;

    invoke-direct {v0}, LX/17dU;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->addPauseTask(Ljava/lang/Runnable;)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    invoke-static {v10, v3}, LX/0P24;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    const-string v0, "live_square"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromLiveSource:Ljava/lang/String;

    const-string v0, "full_screen"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-wide v14, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->loadDuration:J

    iget-object v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_a

    move-object v8, v1

    :cond_a
    iput-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromDrawerStyle:Ljava/lang/String;

    :cond_b
    sget-object v1, LX/0HHM;->LIZ:LX/0HHN;

    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-virtual {v1, v0}, LX/0HHN;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-static {v3, v2}, LX/0Rof;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/util/Map;)V

    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    :cond_c
    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "outside_with_feed"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Rof;->LJIILLIIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    if-eqz v37, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDelayRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAsyncRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1LRD;

    invoke-direct {v0}, LX/1LRD;-><init>()V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_d
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI()V

    goto :goto_3

    :cond_f
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI()V

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    const/16 v30, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v6, :cond_17

    iget-object v0, v6, LX/0Ruq;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v6, LX/0Ruq;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, LX/17dQ;

    invoke-direct {v0}, LX/17dQ;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->addPauseTask(Ljava/lang/Runnable;)V

    new-instance v5, LX/0Ruq;

    iget-object v8, v6, LX/0Ruq;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v8, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v5, v1, v0}, LX/0Ruq;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    const/16 v29, 0x0

    move-object/from16 v22, v5

    move-wide/from16 v24, v14

    move-object/from16 v26, v2

    move-wide/from16 v27, v3

    invoke-static/range {v22 .. v30}, LX/0Rof;->LJIILIIL(LX/0Ruq;Ljava/lang/String;JLjava/util/Map;JZZ)V

    iget-object v0, v7, LX/0H6H;->LIZ:Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/feed/preloadfeed/FeedLiveTopLivePrefetchModel;->enabled:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    const-string v0, "livesdk_toplive_prefetch_enter"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "cache_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, LX/0H6H;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_label"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_14
    if-eqz v37, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDelayRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAsyncRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1LRD;

    invoke-direct {v0}, LX/1LRD;-><init>()V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_15
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI()V

    goto :goto_4

    :cond_17
    sget-object v0, LX/0NP7;->LIZ:LX/0NP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "webcast_feed_fetch"

    invoke-virtual {v1, v0}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    :cond_18
    invoke-static {}, LX/0Roe;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const-string v1, "webcast_tab_api_fail"

    const v0, 0x9003

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "url: null or style: true"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    if-eqz v37, :cond_19

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDelayRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAsyncRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1LRD;

    invoke-direct {v0}, LX/1LRD;-><init>()V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_19
    :goto_5
    const/4 v0, 0x0

    return v0

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI()V

    goto :goto_5

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveOptRefreshReqSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopliveOptRefreshReqSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveOptRefreshReqSetting;->getConfig()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v6, "toplive_refresh"

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x1

    invoke-static {v5, v0, v1}, LX/0Roe;->LIZLLL(IJ)V

    new-instance v5, LX/0RpB;

    move-object/from16 v31, v5

    move-wide/from16 v32, v14

    move-object/from16 v34, v2

    move-wide/from16 v35, v3

    move/from16 v38, v30

    invoke-direct/range {v31 .. v38}, LX/0RpB;-><init>(JLjava/util/Map;JZZ)V

    invoke-static {}, LX/0Roe;->LIZIZ()LX/0Ruq;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0Roe;->LIZLLL:LX/0Ruq;

    sget-object v0, LX/0Roe;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0RpB;->LIZ(LX/0Ruq;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HBE;->LJI(I)V

    :cond_1c
    :goto_7
    if-eqz v37, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDelayRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAsyncRefreshGoLivePermissionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1LRD;

    invoke-direct {v0}, LX/1LRD;-><init>()V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto/16 :goto_3

    :cond_1d
    sput-object v5, LX/0Roe;->LIZ:LX/0RpA;

    invoke-static {v6}, LX/0Roe;->LJ(Ljava/lang/String;)Z

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnablePrefetch()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v2, v3, v4}, LX/0Rof;->LJIIJ(Ljava/util/Map;J)V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0HBE;->LJI(I)V

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    invoke-static {v0}, LX/0HBE;->LIZJ(LX/0Ruq;)LX/0Ruq;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getWaitingTime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_20

    invoke-static {v14, v15, v3, v4, v2}, LX/0Rof;->LJIIJJI(JJLjava/util/Map;)V

    goto :goto_7

    :cond_1f
    const-wide/16 v7, 0x0

    :cond_20
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getWaitingTime()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_21

    invoke-static {v2, v3, v4}, LX/0Rof;->LJIIJ(Ljava/util/Map;J)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0HBE;->LJI(I)V

    goto :goto_7

    :cond_21
    invoke-static {v2, v3, v4}, LX/0Rof;->LJIIJ(Ljava/util/Map;J)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0Rof;->LJ:LX/0YPr;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v10, LX/0YPr;

    move-wide v11, v14

    move-object v13, v2

    move-wide v14, v3

    invoke-direct/range {v10 .. v15}, LX/0YPr;-><init>(JLjava/util/Map;J)V

    sput-object v10, LX/0Rof;->LJ:LX/0YPr;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0Rof;->LJ:LX/0YPr;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getWaitingTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_22
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveGuaranteeDataEnterOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopliveGuaranteeDataEnterOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveGuaranteeDataEnterOpt;->getConfig()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2, v3, v4}, LX/0Rof;->LJIIJ(Ljava/util/Map;J)V

    sget-object v9, LX/0Roe;->LJFF:Ljava/lang/String;

    move-wide v5, v14

    move-wide v7, v3

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0Rof;->LJIILL(JJLjava/lang/String;Ljava/util/Map;)Z

    :cond_23
    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveReuseSkylightDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopliveReuseSkylightDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopliveReuseSkylightDataSetting;->getConfig()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    iget-boolean v0, v0, LX/0H5c;->LIZIZ:Z

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/0Rof;->LIZ:Z

    if-eqz v0, :cond_1c

    new-instance v0, LX/0Rpm;

    move-object v5, v0

    move-wide v6, v14

    move-object v8, v2

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/0Rpm;-><init>(JLjava/util/Map;J)V

    sput-object v0, LX/0Rof;->LIZLLL:LX/0Rpm;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL(LX/0J4u;)V

    goto/16 :goto_7

    :cond_24
    sget-object v9, LX/0Roe;->LJFF:Ljava/lang/String;

    move-wide v5, v14

    move-wide v7, v3

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0Rof;->LJIILL(JJLjava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v3, v4}, LX/0Rof;->LJIIJ(Ljava/util/Map;J)V

    goto :goto_8

    :cond_25
    const-string v6, "enter_auto_foru_feed_draw_refresh"

    goto/16 :goto_6

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI()V

    goto/16 :goto_3

    :cond_27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "failed_reason"

    const-string v12, "livesdk_schema_enter_room"

    const-string v1, "open_from_schema"

    if-nez v0, :cond_2e

    sget-boolean v0, LX/0Rof;->LIZ:Z

    if-nez v0, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    const/4 v7, 0x3

    if-eqz v0, :cond_2c

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->i10()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    :goto_9
    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-ne v3, v7, :cond_2d

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v11, "enter_method"

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->getChannelId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "channel_id"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=[^&]*)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    invoke-static {v4}, LX/0Rof;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v9, "is_non_personalized"

    const-string v0, "1"

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v2, v3}, LX/0Roy;->LIZJ(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSquareRefreshParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveSquareRefreshParamsSetting;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSquareRefreshParamsSetting;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v12}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "square_invalid_reqfrom"

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2a
    const/4 v0, 0x1

    sput-boolean v0, LX/0Rof;->LIZ:Z

    new-instance v12, LX/17dN;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v21}, LX/17dN;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v5, v7, v12, v3}, LX/0Rol;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)V

    :cond_2b
    const/4 v0, 0x1

    return v0

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2d
    sput-boolean v9, LX/0Rof;->LIZ:Z

    const/4 v0, 0x0

    return v0

    :cond_2e
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v12}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "square_invalid_intercept"

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2f
    return v9
.end method
