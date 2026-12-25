.class public final LX/0cDR;
.super LX/030b;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/drawable/Animatable;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02xh;)V
    .locals 2

    invoke-direct {p0, p1}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-static {p0}, LX/0hAN;->LIZ(LX/030b;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    new-instance v0, LX/0cDS;

    invoke-direct {v0, p0}, LX/0cDS;-><init>(LX/0cDR;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/030b;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method
