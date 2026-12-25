.class public final LX/0pIL;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 0

    iput-object p1, p0, LX/0pIL;->LL:LX/0pJh;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final getAvgRenderCountAndInvalidate()F
    .locals 3

    iget-object v0, p0, LX/0pIL;->LL:LX/0pJh;

    iget-object v2, v0, LX/0pJh;->LLLILZJ:LX/0pL3;

    instance-of v0, v2, LX/0pL2;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    check-cast v2, LX/0pL2;

    iget-object v0, v2, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->getAvgRenderCountAndInvalidate()F

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/0pJ0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pJ0;

    iget-object v0, v2, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->getAvgRenderCountAndInvalidate()F

    move-result v1

    :cond_2
    return v1
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mCameraVideoSink"

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 4

    iget-object v2, p0, LX/0pIL;->LL:LX/0pJh;

    iget-boolean v0, v2, LX/0pJh;->LLLIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/16 v0, 0x1c

    invoke-virtual {v2, v0, v1, v3}, LX/0pJh;->LJJIJIIJI(III)V

    iget-object v0, p0, LX/0pIL;->LL:LX/0pJh;

    iput-boolean v3, v0, LX/0pJh;->LLLIZZ:Z

    :cond_0
    iget-object v0, p0, LX/0pIL;->LL:LX/0pJh;

    iget-object v2, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0pFO;->LLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v2, v0, v1, v3}, LX/0pFO;->LJJIJIIJI(III)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pFO;->LLLLZ:Z

    :cond_1
    iget-object v0, p0, LX/0pIL;->LL:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLILZJ:LX/0pL3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pL3;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_2
    return-void
.end method
