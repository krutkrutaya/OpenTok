.class public final LX/1NPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0Fb1;


# direct methods
.method public constructor <init>(LX/0Fb1;)V
    .locals 0

    iput-object p1, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    iget-object v1, p0, LX/1NPI;->LL:LX/0Fb1;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIIZ:Landroid/view/TextureView;

    invoke-static {p2, p3, v2, v1, v0}, LX/0Fb1;->LJFF(IIIILandroid/view/TextureView;)V

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Nq7;->isMute()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1NUP;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/1Nq7;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_1
    iget-object v1, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Nq7;->LJIJ()V

    :cond_2
    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1NUP;->LJIILJJIL()V

    :cond_5
    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIJI:LX/1NPJ;

    invoke-interface {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->aB2(LX/1NQ8;ZLX/1Em8;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v1, p0, LX/1NPI;->LL:LX/0Fb1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/1NUR;->LIZLLL(II)V

    :cond_0
    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIIZ:Landroid/view/TextureView;

    invoke-static {p2, p3, v2, v1, v0}, LX/0Fb1;->LJFF(IIIILandroid/view/TextureView;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/1NPI;->LL:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method
