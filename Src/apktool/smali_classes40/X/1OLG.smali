.class public final LX/1OLG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kmu;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/1OLI;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0IX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;-><init>()V

    iput-object v0, p0, LX/1OLG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OLG;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v0, LX/1OLH;

    invoke-direct {v0, p0}, LX/1OLH;-><init>(LX/1OLG;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Q4(LX/1OLH;)LX/0IX0;

    move-result-object v0

    iput-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/1OLG;->LJFF:Z

    invoke-virtual {p0, v0}, LX/1OLG;->setMute(Z)V

    iget v0, p0, LX/1OLG;->LJI:I

    invoke-virtual {p0, v0}, LX/1OLG;->setScaleType(I)V

    iget-object v0, p0, LX/1OLG;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1OLG;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJJJ()LX/0Lt0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZJ(LX/1Kmw;)V
    .locals 0

    iput-object p1, p0, LX/1OLG;->LIZJ:LX/1OLI;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;)V
    .locals 2

    iput-object p1, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    iget-object v1, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    iget-object v0, p0, LX/1OLG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-interface {v1, v0}, LX/0IX0;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1OLG;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0IX0;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    return-void
.end method

.method public final LJFF(Ljava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "The live player is shared to the live room, do not execute it."

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-nez v4, :cond_1

    const-string v0, "Internal error."

    return-object v0

    :cond_1
    const/4 v11, 0x0

    if-eqz p1, :cond_3

    const-string v0, "room_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->getPlayerTag()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/1OLG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v8, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v7, 0x1

    new-array v0, v7, [J

    const/4 v2, 0x0

    aput-wide v5, v0, v2

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomIds:[J

    iput-wide v5, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-string v1, "general_search"

    iput-object v1, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "general_search.mRoomsData."

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sharedEnterFrom:Ljava/lang/String;

    iput-object v1, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    iput-object v10, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    iput-boolean v7, p0, LX/1OLG;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJLI()V

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0, v2}, LX/0IX0;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->updatePauseFrame(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-interface {v1, v0, v3}, LX/0Rot;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-object v11

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    const-string v0, "The room_id param is invalid."

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;->setStreamData(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;->setPullData(Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->liveCoreSDKData:Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;

    iget-object v0, p0, LX/1OLG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    const-string v1, "x-live-ng"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final pause()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "The live player is shared to the live room, do not execute it."

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1OLG;->LIZ:Z

    iput-boolean v1, p0, LX/1OLG;->LIZIZ:Z

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->updatePauseFrame(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJLIIIJJI()V

    iget-object v0, p0, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OLI;->onPause()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final play()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "The live player is shared to the live room, do not execute it."

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-nez v0, :cond_1

    const-string v0, "Internal error."

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    iget-boolean v2, p0, LX/1OLG;->LJFF:Z

    iget-object v3, p0, LX/1OLG;->LJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    const-string v6, "x-live-ng"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v7

    invoke-interface/range {v1 .. v9}, LX/0IX0;->LJJIIJ(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v7
.end method

.method public final setMute(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1OLG;->LJFF:Z

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0, p1}, LX/0IX0;->setMute(Z)V

    return-void
.end method

.method public final setScaleType(I)V
    .locals 2

    iput p1, p0, LX/1OLG;->LJI:I

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJJJ()LX/0Lt0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    :cond_2
    return-void
.end method

.method public final stop()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1OLG;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "The live player is shared to the live room, do not execute it."

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1OLG;->LIZ:Z

    iput-boolean v1, p0, LX/1OLG;->LIZIZ:Z

    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OLG;->LIZLLL:Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/xelements/LynxUILive;->updatePauseFrame(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/1OLG;->LJIIIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJI()V

    iget-object v0, p0, LX/1OLG;->LIZJ:LX/1OLI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OLI;->onStop()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
