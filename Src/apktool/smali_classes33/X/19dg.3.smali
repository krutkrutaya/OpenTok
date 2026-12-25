.class public final LX/19dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LIZJ:LX/19dd;

.field public final synthetic LIZLLL:LX/19dU;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/19dd;LX/19dU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "LX/19dd;",
            "LX/19dU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19dg;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/19dg;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/19dg;->LIZJ:LX/19dd;

    iput-object p4, p0, LX/19dg;->LIZLLL:LX/19dU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/19dg;->LIZ:LX/03KJ;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/19dg;->LIZ:LX/03KJ;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/19dg;->LIZLLL:LX/19dU;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v2, v1}, LX/19dd;->LIZJ(Landroid/graphics/Bitmap;LX/19dU;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/19dg;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/19dg;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
