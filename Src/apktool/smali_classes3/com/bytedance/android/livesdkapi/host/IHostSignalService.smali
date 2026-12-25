.class public interface abstract Lcom/bytedance/android/livesdkapi/host/IHostSignalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract enterRoom(Ljava/lang/String;)V
.end method

.method public abstract fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract leaveLive()V
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract registerAssetsRedDotSignal(LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "LX/15g6;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerDecorationReviewSignal(LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerEPISignal(Ljava/lang/String;LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerLiveStatusSignal(Ljava/lang/String;LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerRoomUpdateSignal(LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerStarshipSignal(Ljava/lang/String;LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/StarshipDownlinkData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unregisterDecorationReviewSignal(LX/07Bd;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract uplinkEPIData(Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkEPIData;)V
.end method

.method public abstract uplinkLiveStatusData(Ljava/lang/String;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract uplinkRoomCacheUpdateData(LX/0Xq6;)V
.end method
