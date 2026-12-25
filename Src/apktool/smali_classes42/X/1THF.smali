.class public final LX/1THF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[F

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1THF;->LIZ:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1THF;->LIZJ:Landroid/graphics/RectF;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/0Lwx;II)V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [F

    iget v1, p1, LX/0Lwx;->LIZ:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v1, p1, LX/0Lwx;->LIZIZ:F

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iget v1, p1, LX/0Lwx;->LIZJ:F

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    iget v1, p1, LX/0Lwx;->LIZLLL:F

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    iput-object v2, p0, LX/1THF;->LIZ:[F

    invoke-virtual {p0, p2, p3}, LX/1THF;->LIZIZ(II)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 4

    iget-object v3, p0, LX/1THF;->LIZJ:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1THF;->LIZJ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1THF;->LIZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
