.class public final LX/1NnC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1Nn6;


# direct methods
.method public constructor <init>(LX/1Nn6;)V
    .locals 0

    iput-object p1, p0, LX/1NnC;->LL:LX/1Nn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/1NnC;->LL:LX/1Nn6;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    iget-object v0, p0, LX/1NnC;->LL:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NnC;->LL:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, LX/1NnC;->LL:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v1, p0, LX/1NnC;->LL:LX/1Nn6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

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
