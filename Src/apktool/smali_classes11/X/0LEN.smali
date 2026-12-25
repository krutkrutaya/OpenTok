.class public final LX/0LEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LEM;


# instance fields
.field public LIZ:D

.field public LIZIZ:D

.field public LIZJ:[I

.field public LIZLLL:[F

.field public LJ:Z

.field public final LJFF:Landroid/graphics/Matrix;

.field public LJI:Landroid/graphics/LinearGradient;

.field public LJII:D

.field public LJIIIIZZ:D

.field public LJIIIZ:D

.field public LJIIJ:D


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/0LEN;->LIZJ:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0LEN;->LIZLLL:[F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iput-object v2, p0, LX/0LEN;->LJFF:Landroid/graphics/Matrix;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LX/0LEN;->LJII:D

    iput-wide v0, p0, LX/0LEN;->LJIIIIZZ:D

    iput-wide v0, p0, LX/0LEN;->LJIIIZ:D

    iput-wide v0, p0, LX/0LEN;->LJIIJ:D

    return-void
.end method


# virtual methods
.method public final LIZ(D)V
    .locals 0

    iput-wide p1, p0, LX/0LEN;->LIZ:D

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/0LEN;->LIZJ:[I

    invoke-static {p2}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, LX/0LEN;->LIZLLL:[F

    iput-boolean p3, p0, LX/0LEN;->LJ:Z

    return-void
.end method

.method public final LIZJ(DD)Landroid/graphics/Shader;
    .locals 10

    iget-object v5, p0, LX/0LEN;->LJI:Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_0

    iget-wide v1, p0, LX/0LEN;->LJII:D

    cmpg-double v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0LEN;->LJIIIIZZ:D

    cmpg-double v0, v1, p3

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0LEN;->LJIIIZ:D

    iget-wide v1, p0, LX/0LEN;->LIZ:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0LEN;->LJIIJ:D

    iget-wide v1, p0, LX/0LEN;->LIZIZ:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    double-to-float v0, p3

    neg-float v3, v0

    double-to-float v0, p1

    neg-float v4, v0

    iget-boolean v0, p0, LX/0LEN;->LJ:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0LEN;->LIZIZ:D

    sub-double/2addr v0, p3

    double-to-float v5, v0

    :goto_0
    iget-wide v0, p0, LX/0LEN;->LIZ:D

    sub-double/2addr v0, p1

    double-to-float v6, v0

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v7, p0, LX/0LEN;->LIZJ:[I

    iget-object v8, p0, LX/0LEN;->LIZLLL:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/0LEN;->LJFF:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v2, p0, LX/0LEN;->LJI:Landroid/graphics/LinearGradient;

    iput-wide p1, p0, LX/0LEN;->LJII:D

    iput-wide p3, p0, LX/0LEN;->LJIIIIZZ:D

    iget-wide v0, p0, LX/0LEN;->LIZ:D

    iput-wide v0, p0, LX/0LEN;->LJIIIZ:D

    iget-wide v0, p0, LX/0LEN;->LIZIZ:D

    iput-wide v0, p0, LX/0LEN;->LJIIJ:D

    return-object v2

    :cond_1
    move v5, v3

    goto :goto_0
.end method
