.class public final synthetic LX/0pWf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)J
    .locals 1

    invoke-interface {p0}, Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;->getVideoFrameRenderer()LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->getLatestRenderCostMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)LX/0pWe;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;[Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V
    .locals 0

    return-void
.end method

.method public static LJFF(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V
    .locals 0

    return-void
.end method

.method public static LJI(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;F)V
    .locals 0

    return-void
.end method

.method public static LJII(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;LX/0pNB;)V
    .locals 0

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Z)V
    .locals 0

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Landroid/view/View;)V
    .locals 0

    return-void
.end method
