.class public final LX/0kRc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public LIZIZ:[I

.field public LIZJ:[I

.field public LIZLLL:F

.field public LJ:F

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/RectF;

.field public final LJIIIIZZ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0kRc;->LIZ:Landroid/graphics/Paint;

    sget-object v0, LX/0kRd;->LIZ:[I

    iput-object v0, p0, LX/0kRc;->LIZIZ:[I

    sget-object v0, LX/0kRd;->LIZJ:[I

    iput-object v0, p0, LX/0kRc;->LIZJ:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0kRc;->LIZLLL:F

    iput v0, p0, LX/0kRc;->LJ:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0kRc;->LJFF:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0kRc;->LJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0kRc;->LJII:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0kRc;->LJIIIIZZ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFF)V
    .locals 4

    cmpg-float v0, p5, p3

    if-lez v0, :cond_0

    cmpg-float v0, p4, p2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0kRc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0kRc;->LJII:Landroid/graphics/RectF;

    add-float v1, p2, v3

    add-float/2addr p3, v3

    sub-float v0, p4, v3

    sub-float/2addr p5, v3

    invoke-virtual {v2, v1, p3, v0, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p2, p4}, LX/0kRc;->LIZLLL(FF)V

    iget-object v3, p0, LX/0kRc;->LJII:Landroid/graphics/RectF;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0kRc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;FFFFF)V
    .locals 6

    cmpg-float v0, p6, p3

    if-lez v0, :cond_2

    cmpg-float v0, p5, p2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0kRc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v4, p0, LX/0kRc;->LJII:Landroid/graphics/RectF;

    add-float v3, p2, v5

    add-float v2, p3, v5

    sub-float v1, p5, v5

    sub-float v0, p6, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p2, p5}, LX/0kRc;->LIZLLL(FF)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0kRc;->LJII:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0kRc;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v2, v4

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0kRc;->LJIIIIZZ:Landroid/graphics/RectF;

    add-float/2addr p2, v4

    add-float/2addr p3, v4

    cmpg-float v0, p4, p3

    if-gez v0, :cond_1

    move p4, p3

    :cond_1
    sub-float/2addr p5, v4

    sub-float/2addr p6, v4

    invoke-virtual {v1, p2, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0kRc;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0kRc;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0kRc;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0kRd;->LIZIZ:[I

    :goto_0
    iput-object v0, p0, LX/0kRc;->LIZIZ:[I

    if-eqz v1, :cond_1

    sget-object v0, LX/0kRd;->LIZLLL:[I

    :goto_1
    iput-object v0, p0, LX/0kRc;->LIZJ:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0kRc;->LIZLLL:F

    iget-object v1, p0, LX/0kRc;->LJFF:Landroid/graphics/Paint;

    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget-object v0, LX/0kRd;->LIZJ:[I

    goto :goto_1

    :cond_2
    sget-object v0, LX/0kRd;->LIZ:[I

    goto :goto_0
.end method

.method public final LIZLLL(FF)V
    .locals 2

    iget v0, p0, LX/0kRc;->LIZLLL:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0kRc;->LJ:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0kRc;->LIZLLL:F

    iput p2, p0, LX/0kRc;->LJ:F

    iget-object v1, p0, LX/0kRc;->LIZ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0kRc;->LIZIZ:[I

    invoke-static {p1, p2, v0}, LX/0kRd;->LIZ(FF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0kRc;->LJI:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0kRc;->LIZJ:[I

    invoke-static {p1, p2, v0}, LX/0kRd;->LIZ(FF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
