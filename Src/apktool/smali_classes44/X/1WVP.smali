.class public final LX/1WVP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1WVK;


# direct methods
.method public constructor <init>(LX/1WVK;)V
    .locals 0

    iput-object p1, p0, LX/1WVP;->LL:LX/1WVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/1WVP;->LL:LX/1WVK;

    iget-object v1, v0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1WVK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WVW;->LJIJJ(Landroid/view/Surface;)V

    iget-object v0, p0, LX/1WVP;->LL:LX/1WVK;

    iget-object v2, v0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x155

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x156

    invoke-virtual {v1, v0, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    iget-object v2, p0, LX/1WVP;->LL:LX/1WVK;

    iget-boolean v0, v2, LX/1WVK;->LLJL:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WVK;->LLJL:Z

    invoke-virtual {v2}, LX/1WVK;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, v2, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WVW;->LJIJJ(Landroid/view/Surface;)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1WVK;->LLJL:Z

    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, LX/1WVP;->LL:LX/1WVK;

    iget-object v1, v0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WVW;->LJIJJ(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/1WVP;->LL:LX/1WVK;

    iget-object v2, v0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x155

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x156

    invoke-virtual {v1, v0, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v1, p0, LX/1WVP;->LL:LX/1WVK;

    iget-object v0, v1, LX/1WVK;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/1WVP;->LL:LX/1WVK;

    iget-boolean v0, v2, LX/1WVK;->LLJLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WVK;->LLJLL:Z

    iget-object v1, v2, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    iget-object v0, v2, LX/1WVK;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
