.class public final LX/1Wgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final LL:Landroid/view/SurfaceView;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;JLjava/lang/String;)V
    .locals 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide v7, p2

    iput-wide v7, v5, LX/1Wgs;->LLJJIJI:J

    iput-object p1, v5, LX/1Wgs;->LL:Landroid/view/SurfaceView;

    move-object v9, p4

    iput-object v9, v5, LX/1Wgs;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v1, v5, LX/1Wgs;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LY/ARunnableS3S1200100_42_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, LY/ARunnableS3S1200100_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;I)V

    invoke-static {v1, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-wide v3, p0, LX/1Wgs;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1Wgs;->LLJJIJI:J

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/1Wgs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 6

    iget-wide v2, p0, LX/1Wgs;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Wgs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
