.class public Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/liveroom/ISubController;


# static fields
.field public static LOOP:I

.field public static final RECOMMEND_REFRESH_TIME:J

.field public static final ROOM_REFRESH_TIME:J

.field public static START:I

.field public static SWIPE:I


# instance fields
.field public currentStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public disposable:LX/03Bu;

.field public enableLongLinkCheckExp:Z

.field public hotRefreshCallback:LX/0Rym;

.field public final mHandler:Landroid/os/Handler;

.field public mLastPauseTime:J

.field public mListProvider:LX/0Pqg;

.field public mMockPendingResponse:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;"
        }
    .end annotation
.end field

.field public final mRefreshRoomNRTimer:Ljava/lang/Runnable;

.field public final mRefreshRoomStatsTimer:Ljava/lang/Runnable;

.field public mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

.field public mViewPager:LX/0Rqr;

.field public unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedRefreshTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedRefreshTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedRefreshTimeSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sput-wide v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->ROOM_REFRESH_TIME:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveLoopCheckRoomTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveLoopCheckRoomTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveLoopCheckRoomTimeSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sput-wide v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->RECOMMEND_REFRESH_TIME:J

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->START:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LOOP:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->SWIPE:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->enableLongLinkCheckExp:Z

    new-instance v0, LX/0Rya;

    invoke-direct {v0, p0}, LX/0Rya;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    new-instance v0, LX/0Ryb;

    invoke-direct {v0, p0}, LX/0Ryb;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomNRTimer:Ljava/lang/Runnable;

    new-instance v0, LX/0Ryc;

    invoke-direct {v0}, LX/0Ryc;-><init>()V

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->getRoomStatsResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0Ryd;

    invoke-direct {v0, p0}, LX/0Ryd;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->getRoomRecommendResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0Rye;

    invoke-direct {v0, p0}, LX/0Rye;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRoomStatsViewModel:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->getAllRoomStatusResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0}, LX/0Ryf;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInnerFeedRefreshUnifiedSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    return-void
.end method

.method public static synthetic LIZ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshRoomStats$7(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshAllRoomStatus$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;JJLX/0ARb;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$checkRoom$12(JJLX/0ARb;)V

    return-void
.end method

.method public static synthetic LJ(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LJFF(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$checkRoom$13(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshRoomRecommendStats$10(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public static synthetic LJII(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LJIIIIZZ(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshAllRoomStatus$2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public static synthetic LJIIIZ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshRoomRecommendStats$11(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJIIJ(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LJIIJJI(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$refreshRoomStats$6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public static synthetic LJIIL(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAllStatus(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LJIILIIL(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAllStatus(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private applyMockOverrideIfAny(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chain/mock_override_applied provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " overrideRoomIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mergedRespSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Pqg;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    move-object v4, p0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :goto_0
    const-wide/16 v1, 0x4

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    invoke-static {v1, v2, v0, v3}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const-wide/16 v9, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const-string v9, "fixedtime_inspection"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->reportDeleteRoom(JJLjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method private checkAliveLite(LX/0Rys;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rys;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/0Rys;->LIZ:J

    move-object v4, p0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p1, LX/0Rys;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x4

    iget-boolean v0, p1, LX/0Rys;->LIZLLL:Z

    invoke-static {v1, v2, v0, v3}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-wide v5, p1, LX/0Rys;->LIZ:J

    iget-wide v7, p1, LX/0Rys;->LIZIZ:J

    const-wide/16 v9, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-wide v5, p1, LX/0Rys;->LIZ:J

    iget-wide v7, p1, LX/0Rys;->LIZIZ:J

    const-string v9, "fixedtime_inspection"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->reportDeleteRoom(JJLjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method private checkAllStatus(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private checkAllStatusLite(LX/0Rys;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rys;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAliveLite(LX/0Rys;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNRLite(LX/0Rys;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    move-object v4, p0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isCurrentWatchingRoom(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    if-eqz v0, :cond_9

    iget-object v3, v1, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->reason:Ljava/lang/String;

    const-string v0, "nostream"

    invoke-static {v3, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_1
    const-wide/16 v9, 0x8

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    invoke-static {v9, v10, v0, v2}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {v4, p1, v3}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->logLiveDelete(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_5
    const-string v0, "nr"

    invoke-static {v3, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x65

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    invoke-static {v9, v10, v0, v1}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_6
    const-wide/16 v9, 0x3

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {v4, p1, v3}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->logLiveDelete(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return v1

    :cond_9
    return v2
.end method

.method private checkNRLite(LX/0Rys;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rys;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-wide v2, p1, LX/0Rys;->LIZ:J

    move-object v4, p0

    invoke-direct {v4, v2, v3}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, p1, LX/0Rys;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->reason:Ljava/lang/String;

    const-string v0, "nostream"

    invoke-static {v2, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x8

    :goto_0
    iget-boolean v0, p1, LX/0Rys;->LIZLLL:Z

    invoke-static {v9, v10, v0, v1}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_0
    const-string v0, "nr"

    invoke-static {v2, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v9, 0x65

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x3

    goto :goto_0

    :cond_2
    iget-wide v5, p1, LX/0Rys;->LIZ:J

    iget-wide v7, p1, LX/0Rys;->LIZIZ:J

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-wide v5, p1, LX/0Rys;->LIZ:J

    iget-wide v7, p1, LX/0Rys;->LIZIZ:J

    const-string v9, "fixedtime_inspection"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->reportDeleteRoom(JJLjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method private currentWatchingRoomId()J
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    if-gez v1, :cond_0

    return-wide v5

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0, v1}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-wide v5
.end method

.method private handleHotRefreshSignal(JJJ)Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->hotRefreshCallback:LX/0Rym;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ryn;

    iget-object v0, v0, LX/0Ryn;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    if-eqz v2, :cond_0

    move-wide v7, p5

    move-wide v5, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->onNegativeSignal(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isCurrentWatchingRoom(J)Z
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/0sqz;->LIZ:LX/0sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sqz;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/CurrentRoomDeleteProtectConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/CurrentRoomDeleteProtectConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentWatchingRoomId()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private isLongLinkCoveredInner(LX/0Pqg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Ryx;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v2, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiRoomId:Z

    return v0

    :cond_3
    instance-of v0, p1, LX/0Pqi;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverOutSource:Z

    return v0

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiPlusFeed:Z

    return v0
.end method

.method private isOffline()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private lambda$checkRoom$12(JJLX/0ARb;)V
    .locals 16

    const-string v4, "RoomStatusController@2513.checkRoom$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p5

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttlivesdk room status controller check room status, model:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    if-nez v0, :cond_0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    invoke-direct {v5, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    const-wide/16 v10, 0x4

    move-wide/from16 v8, p1

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->handleHotRefreshSignal(JJJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    const-string v15, "inspection"

    move-wide/from16 v11, p3

    move-object v10, v5

    move-wide v13, v8

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->reportDeleteRoom(JJLjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$checkRoom$13(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "RoomStatusController@2513.checkRoom$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshAllRoomStatus$0(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAllStatus(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshAllRoomStatus$1(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAllStatus(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshAllRoomStatus$2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    const-string v3, "RoomStatusController@2513.refreshAllRoomStatus$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$refreshAllRoomStatus$3(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "RoomStatusController@2513.refreshAllRoomStatus$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshRoomRecommendStats$10(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    const-string v3, "RoomStatusController@2513.refreshRoomRecommendStats$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$refreshRoomRecommendStats$11(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "RoomStatusController@2513.refreshRoomRecommendStats$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$refreshRoomRecommendStats$8(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshRoomRecommendStats$9(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkNR(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshRoomStats$4(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshRoomStats$5(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAlive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$refreshRoomStats$6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    const-string v3, "RoomStatusController@2513.refreshRoomStats$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$refreshRoomStats$7(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "RoomStatusController@2513.refreshRoomStats$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$refreshAllRoomStatus$0(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshAllRoomStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$refreshRoomRecommendStats$0(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshRoomRecommendStats(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$refreshRoomStats$0(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshRoomStats(Ljava/util/Map;)V

    return-void
.end method

.method private refreshAllRoomStatus(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->applyMockOverrideIfAny(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chain/refresh_all_enter provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " respSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " liteCovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isShortLinkLiteCovered(LX/0Pqg;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    instance-of v0, v0, LX/0Ryx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isShortLinkLiteCovered(LX/0Pqg;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rys;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Rys;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v1, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkAllStatusLite(LX/0Rys;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v2, :cond_0

    iget-wide v0, v1, LX/0Rys;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0Pqg;->LJJJJIZL(J)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LOOP:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshTimer(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    instance-of v0, v1, LX/0Ryx;

    if-eqz v0, :cond_4

    new-instance v0, LX/1b1t;

    invoke-direct {v0, p0, p1}, LX/1b1t;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Pqg;->LJIIL(LX/0ZPu;)V

    :goto_2
    sget v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LOOP:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshTimer(I)V

    return-void

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    new-instance v0, LX/1b1k;

    invoke-direct {v0, p0, p1}, LX/1b1k;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/1b1n;

    invoke-direct {v1, p0}, LX/1b1n;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    new-instance v0, LX/1b1o;

    invoke-direct {v0}, LX/1b1o;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private refreshRoomRecommendStats(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    instance-of v0, v1, LX/0Ryx;

    if-eqz v0, :cond_1

    new-instance v0, LX/1b1u;

    invoke-direct {v0, p0, p1}, LX/1b1u;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Pqg;->LJIIL(LX/0ZPu;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshRecommendTimer()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    new-instance v0, LX/1b1l;

    invoke-direct {v0, p0, p1}, LX/1b1l;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/1b1p;

    invoke-direct {v1, p0}, LX/1b1p;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    new-instance v0, LX/1b1q;

    invoke-direct {v0}, LX/1b1q;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0
.end method

.method private refreshRoomStats(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    instance-of v0, v1, LX/0Ryx;

    if-eqz v0, :cond_1

    new-instance v0, LX/1b1v;

    invoke-direct {v0, p0, p1}, LX/1b1v;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Pqg;->LJIIL(LX/0ZPu;)V

    :goto_0
    sget v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LOOP:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshTimer(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    new-instance v0, LX/1b1m;

    invoke-direct {v0, p0, p1}, LX/1b1m;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/1b1r;

    invoke-direct {v1, p0}, LX/1b1r;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V

    new-instance v0, LX/1b1s;

    invoke-direct {v0}, LX/1b1s;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0
.end method

.method private reportDeleteRoom(JJLjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_finish_delete"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    const-string v1, "delete_room_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete_anchor_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete_type"

    invoke-virtual {v2, p5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method private resetRefreshTimer()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomNRTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public checkRoom(I)V
    .locals 11

    const v0, 0x31627

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->disposable:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->disposable:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ltz p1, :cond_6

    if-ge p1, v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0, p1}, LX/0Pqg;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "toplive_inspection"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/live/api/RoomStatApi;->checkRoom(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v5, LX/0SAM;

    invoke-direct/range {v5 .. v10}, LX/0SAM;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;JJ)V

    new-instance v0, LX/0SAN;

    invoke-direct {v0}, LX/0SAN;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->disposable:LX/03Bu;

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public collectAllInspectRoom()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Rys;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rys;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Rys;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    rem-int/2addr v2, v0

    goto :goto_2

    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v1, v2, -0x32

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public collectAllRoom()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    rem-int/2addr v2, v0

    goto :goto_2

    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v1, v2, -0x32

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public collectUnreadRoom()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0x32

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    rem-int/2addr v2, v0

    if-ltz v2, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getCurrentCheckConfig(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, LX/0Ryp;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    const-string v0, "nr"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    const-string v0, "pause"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    const-string v0, "nostream"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->currentStatus:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isLongLinkCovered(LX/0Pqg;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isLongLinkCoveredInner(LX/0Pqg;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V1 isLongLinkCovered provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nonDrawEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " covered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0Pqg;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public isShortLinkLiteCovered(LX/0Pqg;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LX/1Osu;->LIZ:LX/1Osu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Osu;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->enable:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->coverMultiRoomId:Z

    return v0

    :cond_0
    instance-of v0, p1, LX/0Pqi;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->coverOutSource:Z

    return v0

    :cond_1
    return v3
.end method

.method public logLiveDelete(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v0, 0xdc4

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v3, "nr"

    if-eq v4, v0, :cond_5

    const v0, 0x65825f6

    if-eq v4, v0, :cond_4

    const v0, 0x5d6a4881

    if-ne v4, v0, :cond_6

    const-string v0, "nostream"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    move-object v3, v4

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_live_delete"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "del_room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "del_anchor_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "del_type"

    const-string v0, "draw"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "del_reason"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v3, "disconnected"

    goto :goto_1

    :cond_3
    const-string v3, "paused"

    goto :goto_1

    :cond_4
    const-string v0, "pause"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public mockInjectNegativeSignal(JJJ)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;-><init>()V

    iput-wide p1, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    const-wide/16 v1, 0x4

    cmp-long v0, p5, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mMockPendingResponse:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    const-wide/16 v1, 0x8

    cmp-long v0, p5, v1

    if-nez v0, :cond_3

    const-string v1, "nostream"

    :goto_1
    new-instance v0, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;-><init>(ZLjava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x65

    cmp-long v0, p5, v1

    if-nez v0, :cond_4

    const-string v1, "nr"

    goto :goto_1

    :cond_4
    const-string v1, "pause"

    goto :goto_1
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->resetRefreshTimer()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->hotRefreshCallback:LX/0Rym;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->disposable:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->disposable:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mLastPauseTime:J

    return-void
.end method

.method public onResume()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mLastPauseTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mLastPauseTime:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public refreshRecommendTimer()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;->enable:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomNRTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomNRTimer:Ljava/lang/Runnable;

    sget-wide v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->RECOMMEND_REFRESH_TIME:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public refreshTimer(I)V
    .locals 4

    sget v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->SWIPE:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->unifiedConfig:Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/FeedRefreshUnified;->removeSwipeRefresh:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mRefreshRoomStatsTimer:Ljava/lang/Runnable;

    sget-wide v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->ROOM_REFRESH_TIME:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setHotRefreshCallback(LX/0Rym;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->hotRefreshCallback:LX/0Rym;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init/register_negative_signal_callback hasCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setListProvider(LX/0Pqg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mListProvider:LX/0Pqg;

    return-void
.end method

.method public setViewPager(LX/0Rqr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->mViewPager:LX/0Rqr;

    return-void
.end method

.method public startCheckTimer(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->getCurrentCheckConfig(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshRecommendTimer()V

    :cond_0
    return-void
.end method
