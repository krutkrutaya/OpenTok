.class public Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0pnN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public isSupportClientPushStream(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCacheSyncVideoFrames(Ljava/lang/String;[Ljava/lang/String;[Lcom/bytedance/realx/video/VideoFrame;[[BI)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    move-object v1, p1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnN;

    if-eqz v0, :cond_0

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0pnN;->onCacheSyncVideoFrames(Ljava/lang/String;[Ljava/lang/String;[Lcom/bytedance/realx/video/VideoFrame;[[BI)V

    :cond_0
    return-void
.end method

.method public onMixingAudioFrame(Ljava/lang/String;[BIJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    move-object v1, p1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnN;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0pnN;->onMixingAudioFrame(Ljava/lang/String;[BIJ)V

    :cond_0
    return-void
.end method

.method public onMixingDataFrame(Ljava/lang/String;[BJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pnN;->onMixingDataFrame(Ljava/lang/String;[BJ)V

    :cond_0
    return-void
.end method

.method public onMixingVideoFrame(Ljava/lang/String;Lcom/bytedance/realx/video/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pnN;->onMixingVideoFrame(Ljava/lang/String;Lcom/bytedance/realx/video/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public onStreamMixingEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;ILjava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/HashMap;

    move-object v2, p2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/LiveTranscodingObserver;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnN;

    if-eqz v0, :cond_0

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0pnN;->onStreamMixingEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;ILjava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingType;)V

    :cond_0
    return-void
.end method
