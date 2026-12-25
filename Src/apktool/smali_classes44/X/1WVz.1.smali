.class public final LX/1WVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1WVy;


# direct methods
.method public constructor <init>(LX/1WVy;)V
    .locals 0

    iput-object p1, p0, LX/1WVz;->LL:LX/1WVy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v1, "KeepSurfaceTextureRenderView"

    const-string v0, "onSurfaceTextureAvailable"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1WVy;->LIZLLL(Z)V

    iget-object v2, p0, LX/1WVz;->LL:LX/1WVy;

    iget-object v0, v2, LX/1WVy;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iput-object p1, v2, LX/1WVy;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    iget-object v0, v0, LX/1WVy;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, LX/1WVy;->LLJJL:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    iput-boolean v3, v0, LX/1WVy;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, LX/1WVy;->LLJL:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1WVy;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v1, "KeepSurfaceTextureRenderView"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1WVy;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, LX/1WVy;->LLJL:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    invoke-virtual {v0, v1}, LX/1WVy;->LIZLLL(Z)V

    :cond_1
    return v2
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v1, "KeepSurfaceTextureRenderView"

    const-string v0, "onSurfaceTextureSizeChanged"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    iget-object v0, v0, LX/1WVy;->LLJL:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/1WVz;->LL:LX/1WVy;

    iget-object v0, v0, LX/1WVy;->LLJL:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method
