.class public final LX/0pJ0;
.super LX/0pL3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pL2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LLJJJJLIIL:LX/0pL2;


# direct methods
.method public constructor <init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 0

    iput-object p1, p0, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    invoke-direct/range {p0 .. p5}, LX/0pL3;-><init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 5

    iget-object v0, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, 0x8

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0pL2;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    iget-object v0, v1, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0pIJ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pIJ;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 1

    iget-object v0, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->copy(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->FILL()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    iput-object v0, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pL3;->setEnable(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pIJ;->LL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "later support"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setEnable(Z)V
    .locals 5

    iget-object v4, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_2

    iget-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, -0x9

    and-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pJ0;->LLJJJJLIIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, LX/0pIJ;->LL:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    goto :goto_0
.end method
