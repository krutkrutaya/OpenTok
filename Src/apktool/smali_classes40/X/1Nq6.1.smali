.class public final LX/1Nq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1Nq5;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1Nq5;F)V
    .locals 0

    iput-object p1, p0, LX/1Nq6;->LL:LX/1Nq5;

    iput p2, p0, LX/1Nq6;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v2, v0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v3, LX/1Nq6;->LL:LX/1Nq5;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/view/Surface;

    iget-object v0, v3, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v0, v0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v2, v1}, LX/1Nq7;->setSurface(Landroid/view/Surface;)V

    :cond_1
    :goto_0
    iget-object v2, v3, LX/1Nq6;->LL:LX/1Nq5;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Nq5;->LIZIZ:Z

    iget-boolean v0, v2, LX/1Nq5;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iput-boolean v9, v2, LX/1Nq5;->LJIIIIZZ:Z

    iget-object v4, v2, LX/1Nq5;->LJII:LX/1Nq7;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/1Nq5;->LJII()V

    iget-object v0, v2, LX/1Nq5;->LJIJI:LX/1OAq;

    invoke-interface {v4, v0}, LX/1Nq7;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {}, LX/1NN1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-interface {v4, v0}, LX/1Nq7;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    :goto_1
    invoke-interface {v4}, LX/1Nq7;->LJJIIJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v6, v2, LX/1Nq5;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v7, 0x0

    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v10

    iget-object v0, v2, LX/1Nq5;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v10, LX/08LL;->LJII:Ljava/lang/String;

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v2, v2, LX/1Nq5;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/08LL;->LJIIIZ:Ljava/util/Map;

    const v22, 0xfffee

    new-instance v5, LX/08Lx;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-direct/range {v5 .. v22}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    invoke-interface {v4, v5}, LX/1Nq7;->LJJLJLI(LX/08Lx;)Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v1, v2, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Nq5;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Nq5;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto/16 :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v3, v0, LX/1Nq5;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {}, LX/1NOw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v1, v0, LX/1Nq5;->LIZ:LX/1Nu7;

    iget v0, p0, LX/1Nq6;->LLJJIJI:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1NOw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PORTRAIT:LX/1Ejr;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->HORIZONTAL:LX/1Ejr;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1Nq6;->LL:LX/1Nq5;

    iget-object v1, v0, LX/1Nq5;->LIZ:LX/1Nu7;

    sget-object v0, LX/0tpW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
