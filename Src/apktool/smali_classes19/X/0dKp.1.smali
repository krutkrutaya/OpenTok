.class public final LX/0dKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0dKn;


# direct methods
.method public constructor <init>(LX/0dKn;)V
    .locals 0

    iput-object p1, p0, LX/0dKp;->LL:LX/0dKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    iget-object v2, p0, LX/0dKp;->LL:LX/0dKn;

    iput p2, v2, LX/0dKn;->LLLLIILL:I

    iput p3, v2, LX/0dKn;->LLLLIILLL:I

    iget v1, v2, LX/0dKn;->LLLLIIIILLL:I

    iget v0, v2, LX/0dKn;->LLLLIIL:I

    invoke-virtual {v2, p2, p3, v1, v0}, LX/0dKn;->LLLFF(IIII)V

    iget-object v3, p0, LX/0dKp;->LL:LX/0dKn;

    iget-object v0, v3, LX/0dKn;->LLLJL:Landroid/view/Surface;

    if-nez v0, :cond_1

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, LX/0dKp;->LL:LX/0dKn;

    iget-object v0, v1, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0, v2}, LX/0dIA;->LJII(Landroid/view/Surface;)V

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dKl;->LLLIIIL:LX/0dIA;

    invoke-virtual {v0}, LX/0dIA;->LIZLLL()V

    :cond_0
    iput-object v2, v3, LX/0dKn;->LLLJL:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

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
