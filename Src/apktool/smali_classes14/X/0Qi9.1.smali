.class public final LX/0Qi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIL:LX/05zJ;

.field public final synthetic LLJJJ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JLcom/facebook/imagepipeline/request/ImageRequest;LX/05zJ;LX/0Dyl;)V
    .locals 0

    iput-object p1, p0, LX/0Qi9;->LL:Landroid/graphics/Bitmap;

    iput-wide p2, p0, LX/0Qi9;->LLJJIJI:J

    iput-object p4, p0, LX/0Qi9;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p5, p0, LX/0Qi9;->LLJJIJIL:LX/05zJ;

    iput-object p6, p0, LX/0Qi9;->LLJJJ:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "LynxImageService@4460.handleHashDrawable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Qi9;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0Qi9;->LLJJIJI:J

    sub-long v1, v5, v3

    iget-object v0, p0, LX/0Qi9;->LLJJIJIIJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-wide v1, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJIL:J

    iput-wide v5, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIL:J

    iget-object v2, p0, LX/0Qi9;->LLJJIJIL:LX/05zJ;

    iget-object v1, p0, LX/0Qi9;->LLJJJ:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
