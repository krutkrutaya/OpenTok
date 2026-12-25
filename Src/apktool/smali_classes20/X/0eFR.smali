.class public final LX/0eFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0eFK;

.field public final synthetic LIZJ:LX/19dU;


# direct methods
.method public constructor <init>(LX/09dY;LX/0eFK;LX/19dU;)V
    .locals 0

    iput-object p1, p0, LX/0eFR;->LIZ:LX/09dS;

    iput-object p2, p0, LX/0eFR;->LIZIZ:LX/0eFK;

    iput-object p3, p0, LX/0eFR;->LIZJ:LX/19dU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 5

    const/4 v4, -0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0eFR;->LIZ:LX/09dS;

    new-instance v2, LX/0f8l;

    const-string v1, "seekWithResult returned null bytes"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return v4

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0eFR;->LIZJ:LX/19dU;

    invoke-static {v1, v0}, LX/0eFK;->LIZJ(Landroid/graphics/Bitmap;LX/19dU;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0eFR;->LIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0eFR;->LIZ:LX/09dS;

    new-instance v1, LX/0f8l;

    const-string v0, "Failed to process frame data from seekWithResult"

    invoke-direct {v1, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    return v4
.end method
