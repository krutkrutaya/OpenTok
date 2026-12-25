.class public final LX/0pZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;


# instance fields
.field public final synthetic LIZ:LX/0pXy;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/core/ILyraxSubscriber;


# direct methods
.method public constructor <init>(LX/0pXy;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 0

    iput-object p1, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iput-object p2, p0, LX/0pZQ;->LIZIZ:Lcom/ss/lyrax/core/ILyraxSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    return-void
.end method

.method public final synthetic onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LIZIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    return-void
.end method

.method public final onAudioRenderStallEnd(J)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, p2, v3, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioRenderStallStart(J)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p2, v3, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFirstAudioFrameDecoded()V
    .locals 8

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v7, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, v7, LX/0pZO;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0pZM;->AUDIO:LX/0pZM;

    invoke-virtual {v7, v0, v5, v6}, LX/0pZO;->LJFF(LX/0pZM;J)V

    :cond_0
    iget-wide v3, v7, LX/0pZO;->LJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide v5, v7, LX/0pZO;->LJIJI:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0pZO;->LJJIIZI:Z

    :cond_1
    return-void
.end method

.method public final onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 5

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iput-object p1, v0, LX/0pXy;->LJJIIZI:Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0pXy;->LIZIZ(ILcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)LX/0pZr;

    move-result-object v4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStatsReport(Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSubscribeSignalingSent(J)V
    .locals 6

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v5, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0pZO;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0pZO;->LJIL:I

    iget-wide v3, v5, LX/0pZO;->LJIJJLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, v5, LX/0pZO;->LJIJJLI:J

    const-string v0, "subscribe_start"

    iput-object v0, v5, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onSubscriberStateChanged(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 7

    iget-object v5, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v0, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pZQ;->LIZIZ:Lcom/ss/lyrax/core/ILyraxSubscriber;

    new-instance v1, LY/ARunnableS16S0400000_23_I1;

    const/16 v6, 0x14

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onVideoDecodeStallEnd(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onVideoDecodeStallStart(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x119

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onVideoDecoderError(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onVideoFirstFrameDecoded(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 4

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v3, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v3, :cond_0

    sget-object v2, LX/0pZK;->LyraxPlayerPullLocation_Decode:LX/0pZK;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZLLL:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0pZO;->LIZJ(LX/0pZK;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onVideoFirstFrameDemuxed(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 4

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v3, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v3, :cond_0

    sget-object v2, LX/0pZK;->LyraxPlayerPullLocation_Demux:LX/0pZK;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZLLL:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0pZO;->LIZJ(LX/0pZK;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final onVideoFirstPacketReceived(J)V
    .locals 6

    iget-object v0, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v5, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0pZO;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, v5, LX/0pZO;->LJIILLIIL:J

    const-string v0, "first_packet_received"

    iput-object v0, v5, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIIZILJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    return-void
.end method

.method public final synthetic onVideoPreDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onVideoSEIReceived(Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onVideoSEIStreamChanged(Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V

    return-void
.end method

.method public final synthetic onVideoSimulcastFallback(Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIJJLI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 4

    iget-object v3, p0, LX/0pZQ;->LIZ:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onVideoSuperResolutionModeChanged(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V

    return-void
.end method
