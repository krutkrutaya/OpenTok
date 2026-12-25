.class public final LX/0pZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

.field public final synthetic LIZJ:LX/0pXU;


# direct methods
.method public constructor <init>(LX/0pXU;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    iput-object p1, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iput-object p2, p0, LX/0pZS;->LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iput-object p3, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    invoke-virtual {p2}, Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/RtcUser;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/type/RtcUser;-><init>()V

    iget-object v1, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v4, v0, p1, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onAudioFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V

    :cond_0
    return-void
.end method

.method public final onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LIZIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    return-void
.end method

.method public final synthetic onAudioRenderStallEnd(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onAudioRenderStallStart(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZLLL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onFirstAudioFrameDecoded()V
    .locals 2

    invoke-static {p0}, LX/0pZT;->LJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onFirstRemoteAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_0
    return-void
.end method

.method public final synthetic onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJFF(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V

    return-void
.end method

.method public final synthetic onStatsReport(Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V

    return-void
.end method

.method public final synthetic onSubscribeSignalingSent(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJII(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onSubscriberStateChanged(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 4

    invoke-static {p0, p1, p2, p3}, LX/0pZT;->LJIIIIZZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0pZS;->LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq p3, v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomError(I)V

    :cond_0
    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onStreamStateChanged(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic onVideoDecodeStallEnd(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZT;->LJIIIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V

    return-void
.end method

.method public final synthetic onVideoDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onVideoDecodeStallStart(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZT;->LJIIJJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V

    return-void
.end method

.method public final synthetic onVideoDecoderError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;ILjava/lang/String;)V

    return-void
.end method

.method public final onVideoFirstFrameDecoded(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 5

    invoke-static {p0, p1}, LX/0pZT;->LJIILIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v2, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZ:I

    iget v1, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZIZ:I

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;-><init>(III)V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v4, v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onFirstRemoteVideoFrameDecoded(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V

    :cond_0
    return-void
.end method

.method public final synthetic onVideoFirstFrameDemuxed(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILJJIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoFirstPacketReceived(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIILLIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 6

    invoke-static {p0, p1}, LX/0pZT;->LJIIZILJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;

    move-result-object v4

    new-instance v3, Lcom/ss/lyrax/legacy/engine/type/RtcUser;

    invoke-direct {v3}, Lcom/ss/lyrax/legacy/engine/type/RtcUser;-><init>()V

    iget-object v2, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v4}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V

    :cond_0
    iget-object v2, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0, v3, v4}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onScreenVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V

    :cond_1
    iget-object v1, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    const-string v0, ""

    invoke-interface {v5, v1, v0, v4}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onVideoFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V

    :cond_2
    return-void
.end method

.method public final synthetic onVideoPreDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onVideoSEIReceived(Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
    .locals 3

    invoke-static {p0, p1}, LX/0pZT;->LJIJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/nio/ByteBuffer;)V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;-><init>()V

    iget-byte v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ:B

    iput-byte v0, v1, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ:B

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v2, v0, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)V

    :cond_0
    return-void
.end method

.method public final onVideoSEIStreamChanged(Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
    .locals 3

    invoke-static {p0, p1}, LX/0pZT;->LJIJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;->STREAM_ADD:Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;->STREAM_ADD:Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;

    :goto_0
    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v2, v0, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSEIStreamUpdate(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;->STREAM_REMOVE:Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;

    goto :goto_0
.end method

.method public final onVideoSimulcastFallback(Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V
    .locals 4

    invoke-static {p0, p1}, LX/0pZT;->LJIJJLI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;-><init>()V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZJ:I

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZLLL:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJ:Z

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;->value()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJFF:I

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;

    invoke-direct {v2, v1}, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;-><init>(Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;)V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V

    :cond_0
    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v3, v0, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V

    :cond_1
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 5

    invoke-static {p0, p1}, LX/0pZT;->LJIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v2, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZ:I

    iget v1, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZIZ:I

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;-><init>(III)V

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v4, v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onRemoteVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V

    :cond_0
    return-void
.end method

.method public final onVideoSuperResolutionModeChanged(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0pZT;->LJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V

    iget-object v0, p0, LX/0pZS;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionModeChangedReason;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionModeChangedReason;

    move-result-object v1

    iget-object v0, p0, LX/0pZS;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onRemoteVideoSuperResolutionModeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionModeChangedReason;)V

    :cond_0
    return-void
.end method
