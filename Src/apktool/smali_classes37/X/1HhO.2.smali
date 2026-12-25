.class public final LX/1HhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;II)V
    .locals 0

    iput-object p1, p0, LX/1HhO;->LIZ:LX/03KK;

    iput-object p2, p0, LX/1HhO;->LIZIZ:LX/03KK;

    iput p3, p0, LX/1HhO;->LIZJ:I

    iput p4, p0, LX/1HhO;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1HhO;->LIZ:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1HhO;->LIZIZ:LX/03KK;

    iput v2, v0, LX/03KK;->element:I

    if-lez v5, :cond_4

    if-lez v2, :cond_4

    iget v1, p0, LX/1HhO;->LIZJ:I

    const/4 v4, 0x1

    if-gt v5, v1, :cond_0

    iget v0, p0, LX/1HhO;->LIZLLL:I

    if-le v2, v0, :cond_3

    :cond_0
    int-to-float v3, v1

    int-to-float v1, v5

    div-float/2addr v3, v1

    iget v0, p0, LX/1HhO;->LIZLLL:I

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_3
    invoke-virtual {p1, v4}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    return-void

    :cond_4
    new-instance v0, LX/0i42;

    invoke-direct {v0, v5, v2}, LX/0i42;-><init>(II)V

    throw v0
.end method
