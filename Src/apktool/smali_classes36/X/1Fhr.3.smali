.class public final LX/1Fhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/1FLd<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Fdy;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V
    .locals 0

    iput-object p3, p0, LX/1Fhr;->LIZ:LX/03z4;

    iput-object p1, p0, LX/1Fhr;->LIZIZ:LX/1Fdy;

    iput-object p2, p0, LX/1Fhr;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1Fhr;->LIZ:LX/03z4;

    new-instance v1, LX/1FLc;

    const-string v0, "null frame byteBuffer"

    invoke-direct {v1, v4, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_1
    iget-object v2, p0, LX/1Fhr;->LIZIZ:LX/1Fdy;

    iget-object v1, p0, LX/1Fhr;->LIZJ:Ljava/lang/String;

    const-string v0, ".jpeg"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Fdy;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v0, v1, v5, v2}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    iget-object v1, p0, LX/1Fhr;->LIZ:LX/03z4;

    new-instance v0, LX/1FLe;

    invoke-direct {v0, v3}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/1Fhr;->LIZ:LX/03z4;

    new-instance v1, LX/1FLc;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "illegalArgumentException"

    :cond_2
    invoke-direct {v1, v4, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return v4
.end method
