.class public LY/ARunnableS27S1200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS27S1200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "LynxKryptonLoaderServiceImpl@6a62.handleImageWithLynxImageService$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S1200000_42_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS27S1200000_42_I1;)V
    .locals 4

    const-string v3, "CanvasLoaderService@ea14.loadNormalDataWithProperDownloaderAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1WSK;

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSO;

    invoke-virtual {v2, v1, v0}, LX/1WSK;->LJIILL(Ljava/lang/String;LX/1WSO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "CanvasLoaderService@ea14.handleImageWithLynxImageService$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S1200000_42_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "CanvasLoaderService@ea14.handleBase64ImageAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSH;

    invoke-static {v1, v0}, LX/1WSK;->LJIIJJI(Ljava/lang/String;LX/1WSH;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "LynxKryptonLoaderServiceImpl@6a62.handleNormalDataLoader$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S1200000_42_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "GuideCardStyle1Cell@36b9.bindIllustration$1$1$onComplete$1$onAnimationFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS27S1200000_42_I1;)V
    .locals 5

    iget-object v2, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object p0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LynxUIMarkdownShadowNode@dc9f.onImageLoadError$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v3, "failed to load image"

    :goto_0
    iget-object v2, v2, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x9b78

    invoke-direct {v1, v0, v3}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const-string v0, "image"

    invoke-virtual {v2, p0, v0, v1}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS27S1200000_42_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0OIv;

    iget-object v4, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0OI0;

    const-string v2, "StaggeredReleaseController@9bf7.performRelease$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OIv;->LJJ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0OIv;->LJIIJJI:LX/038Y;

    sget-object v0, LX/0OI1;->STAGGERED_RELEASE:LX/0OI1;

    invoke-interface {v1, v4, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Staggered] delayed release skip (cancelled): key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static final run$8(LY/ARunnableS27S1200000_42_I1;)V
    .locals 3

    const-string v2, "AnimaXCall@b3cb.resolveCompositionHeader$submitted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S1200000_42_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WSL;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Mk0;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load Image with LynxImageService, url is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LynxKryptonLoaderServiceImpl"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1WSL;

    iget-object v5, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1WSH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v4, "LYNX_KRYPTON_LOAD_WITH_IMAGE_SERVICE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_1

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, v3, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    :cond_1
    iget-object v3, v3, LX/1WSL;->LIZIZ:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v3, :cond_2

    new-instance v2, LX/0DxP;

    invoke-direct {v2}, LX/0DxP;-><init>()V

    iput-object v7, v2, LX/0DxP;->LIZ:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0DxP;->LJ:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DxP;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DxP;->LJIILL:Z

    new-instance v1, LX/0Dxa;

    invoke-direct {v1, v2}, LX/0Dxa;-><init>(LX/0DxP;)V

    new-instance v0, LX/1WSF;

    invoke-direct {v0, v6, v5}, LX/1WSF;-><init>(Ljava/lang/String;LX/1WSH;)V

    invoke-interface {v3, v1, v0}, Lcom/lynx/tasm/service/ILynxImageService;->decodeImage(LX/0Dxa;LX/1WFf;)V

    :goto_0
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load image failed with because LynxImageService is not existed, the url is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/1WSH;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WSK;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Mk0;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load Image with LynxImageService, url is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KryptonCanvasLoaderService"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1WSK;

    iget-object v5, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1WSH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1W7D;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v4, "LYNX_KRYPTON_LOAD_WITH_IMAGE_SERVICE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/1WSK;->LIZJ:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_1

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, v3, LX/1WSK;->LIZJ:Lcom/lynx/tasm/service/ILynxImageService;

    :cond_1
    iget-object v3, v3, LX/1WSK;->LIZJ:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v3, :cond_2

    new-instance v2, LX/0DxP;

    invoke-direct {v2}, LX/0DxP;-><init>()V

    iput-object v7, v2, LX/0DxP;->LIZ:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0DxP;->LJ:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DxP;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DxP;->LJIILL:Z

    new-instance v1, LX/0Dxa;

    invoke-direct {v1, v2}, LX/0Dxa;-><init>(LX/0DxP;)V

    new-instance v0, LX/1WSG;

    invoke-direct {v0, v6, v5}, LX/1WSG;-><init>(Ljava/lang/String;LX/1WSH;)V

    invoke-interface {v3, v1, v0}, Lcom/lynx/tasm/service/ILynxImageService;->decodeImage(LX/0Dxa;LX/1WFf;)V

    :goto_0
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load image failed with because LynxImageService is not existed, the url is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/1WSH;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 7

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v5, "LYNX_KRYPTON_LOAD_WITH_GENERIC_FETCHER"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with LynxGenericFetcher."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LynxKryptonLoaderServiceImpl"

    invoke-static {v6, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1W7D;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/1W7D;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1WSL;

    iget-object v4, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WSP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load remote resource with LynxGenericFetcher, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1WSL;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v2, :cond_1

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeGeneric:LX/0RDb;

    invoke-direct {v1, v4, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v0, LX/1WFs;

    invoke-direct {v0, v4, v3}, LX/1WFs;-><init>(Ljava/lang/String;LX/1WSP;)V

    invoke-virtual {v2, v1, v0}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    :goto_0
    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No LynxGenericResourceFetcher existed. Load failed with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WSP;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The request url is a local or content path: ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle local path."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1WSL;

    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WSP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1WSL;->LJIIJ(Ljava/lang/String;LX/1WSP;)V

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 15

    sget-object v0, LX/1Kzf;->LIZJ:LX/1Kzg;

    iget-object v4, p0, LY/ARunnableS27S1200000_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v6, LX/02xh;

    const-string v0, "data.json"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    const-string v7, "AnimaXCompositionHeader_ttlive_gift_render"

    if-nez v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse fail, compositionPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Kzf;->LIZLLL:LX/1Kzf;

    :goto_1
    iget-object v1, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1X5J;

    iget-object v0, v1, LX/1X5J;->LL:LX/1X5K;

    iget-boolean v0, v0, LX/1X5K;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Kzf;->LIZ:LX/1Kzd;

    iput-object v0, v1, LX/1X5J;->LLJJJJJIL:LX/1Kzd;

    :cond_0
    iget-object v2, p0, LY/ARunnableS27S1200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1X5J;

    iget-boolean v0, v2, LX/1X5J;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-wide v0, v3, LX/1Kzf;->LIZIZ:D

    iput-wide v0, v2, LX/1X5J;->LLJJJJLIIL:D

    :cond_1
    iget-object v0, p0, LY/ARunnableS27S1200000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    new-instance v2, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v6}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v2, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v3}, Landroid/util/JsonReader;->setLenient(Z)V

    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v10, :cond_3

    if-lez v8, :cond_3

    cmpg-double v0, v4, v13

    if-gtz v0, :cond_7

    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x68

    if-eq v1, v0, :cond_5

    const/16 v0, 0x77

    if-eq v1, v0, :cond_4

    const/16 v0, 0xccc

    if-ne v1, v0, :cond_6

    const-string v0, "fr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v4

    goto :goto_2

    :cond_4
    const-string v0, "w"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v10, v0

    goto :goto_2

    :cond_5
    const-string v0, "h"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v8, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_7
    new-instance v9, LX/1Kzd;

    invoke-direct {v9, v10, v8}, LX/1Kzd;-><init>(II)V

    invoke-virtual {v9}, LX/1Kzd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v9, LX/1Kzd;->LIZJ:LX/1Kzd;

    :cond_8
    cmpg-double v0, v4, v13

    if-gez v0, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    move-wide v0, v4

    :goto_3
    new-instance v3, LX/1Kzf;

    invoke-direct {v3, v9, v0, v1}, LX/1Kzf;-><init>(LX/1Kzd;D)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "width="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", height="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", frameRate="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " path="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/1Kzd;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    cmpl-double v4, v0, v13

    if-lez v4, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse incomplete, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse error, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, LX/1Kzf;->LIZLLL:LX/1Kzf;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, LX/1Kzf;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ".json"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v6, v1

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S1200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$0(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$1(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$2(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$3(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$4(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$5(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$6(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$7(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS27S1200000_42_I1;->run$8(LY/ARunnableS27S1200000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S1200000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
