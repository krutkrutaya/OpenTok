.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xK;


# instance fields
.field public final LL:LX/1ar4;

.field public final LLJJIJI:Z

.field public volatile LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

.field public volatile LLJJIJIL:Z

.field public LLJJJ:Z

.field public volatile LLJJJIL:Landroid/view/Surface;

.field public LLJJJJ:LX/1aGa;

.field public final LLJJJJJIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/07XV;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ar4;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJ:Z

    invoke-virtual {p1, p0}, LX/1ar4;->setRelatedSurfaceHolder(LX/08xK;)V

    new-instance v0, LX/1ar0;

    invoke-direct {v0, p0}, LX/1ar0;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/1ar3;

    invoke-direct {v0, p0, p2, p1}, LX/1ar3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;ZLX/1ar4;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1aGa;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJ:LX/1aGa;

    return-void
.end method

.method public final LIZLLL(Landroid/widget/FrameLayout;)V
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v3, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->waitRunOnMain(Ljava/lang/Runnable;)LX/0Fq1;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LIZ()V

    return-void
.end method

.method public final LJ(LX/07XV;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    const-string v0, "TextureViewHolder"

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJ:Z

    return v0
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIL:Z

    return-void
.end method

.method public final Ta(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJ:Z

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    return-object v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJIJIIJIL:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJIL:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextureViewHolder@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
