.class public final LX/0pgu;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public volatile LL:Landroid/graphics/SurfaceTexture;

.field public volatile LLJJIJI:I

.field public volatile LLJJIJIIJIL:LX/0pgt;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0ph8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pgu;->LLJJIJIL:LX/02zH;

    const-string v0, "TuxTextureView"

    iput-object v0, p0, LX/0pgu;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0ph8;->CONTINUOUS:LX/0ph8;

    iput-object v0, p0, LX/0pgu;->LLJJJIL:LX/0ph8;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final getRenderMode()LX/0ph8;
    .locals 1

    iget-object v0, p0, LX/0pgu;->LLJJJIL:LX/0ph8;

    return-object v0
.end method

.method public final getRenderer()LX/0pgr;
    .locals 1

    iget-object v0, p0, LX/0pgu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgr;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v3, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    iput-object v0, p0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    iput-object p1, p0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0pgu;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pgu;->LLJJIJI:I

    iget-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0pgt;

    invoke-direct {v0, p0}, LX/0pgt;-><init>(LX/0pgu;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    :cond_1
    iget-object v3, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v3, :cond_2

    iget v0, p0, LX/0pgu;->LLJJIJI:I

    iput-object p1, v3, LX/0pgt;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    iput v0, v3, LX/0pgt;->LLJJL:I

    iget-object v2, v3, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p3}, LX/0pgt;->LIZLLL(II)V

    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget-object v0, p0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    iput-object v4, p0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v3, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v4, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput-object p1, p0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0pgt;->LIZLLL(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setRenderMode(LX/0ph8;)V
    .locals 4

    iput-object p1, p0, LX/0pgu;->LLJJJIL:LX/0ph8;

    iget-object v3, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setUniforms(LX/0EJd;)V
    .locals 3

    iget-object v0, p0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
