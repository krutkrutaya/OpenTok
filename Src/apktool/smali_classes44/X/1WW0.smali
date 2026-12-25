.class public final LX/1WW0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1WW2;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public LL:LX/1WVv;

.field public LLJJIJI:LX/1WW1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WVv;

    invoke-direct {v0, p1}, LX/1WVv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    invoke-virtual {v0, p0}, LX/1WVv;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WVv;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/1WW0;->LL:LX/1WVv;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/1WW0;->LLJJIJI:LX/1WW1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1WW1;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/1WW0;->LLJJIJI:LX/1WW1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WW1;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_0
    iget-object v1, p0, LX/1WW0;->LL:LX/1WVv;

    iget-boolean v0, v1, LX/1WVv;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1WVv;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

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

.method public setSurfaceLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setSurfaceViewVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/1WW0;->LL:LX/1WVv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTextureViewOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LX/1WW0;->LL:LX/1WVv;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setVideoViewCallback(LX/1WW1;)V
    .locals 0

    iput-object p1, p0, LX/1WW0;->LLJJIJI:LX/1WW1;

    return-void
.end method
