.class public final LX/1Wgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final LL:Landroid/view/TextureView;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/view/TextureView;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/1Wgt;->LL:Landroid/view/TextureView;

    move-object v7, p4

    iput-object v7, v3, LX/1Wgt;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    :goto_0
    move-wide v5, p1

    iput-wide v5, v3, LX/1Wgt;->LLJJIJI:J

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS3S1200100_42_I1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS3S1200100_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    iget-wide v2, p0, LX/1Wgt;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/1Wgt;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget-wide v2, p0, LX/1Wgt;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Wgt;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
