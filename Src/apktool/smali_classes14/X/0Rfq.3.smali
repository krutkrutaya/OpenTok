.class public final LX/0Rfq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:[F


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:Z

.field public final LJIJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Rfq;->LJIJJLI:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public constructor <init>(LX/0PRj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0PRj;->LIZ:I

    iput v0, p0, LX/0Rfq;->LIZ:I

    iget-boolean v0, p1, LX/0PRj;->LIZIZ:Z

    iput-boolean v0, p0, LX/0Rfq;->LIZIZ:Z

    iget v0, p1, LX/0PRj;->LIZJ:I

    iput v0, p0, LX/0Rfq;->LIZJ:I

    iget v0, p1, LX/0PRj;->LIZLLL:I

    iput v0, p0, LX/0Rfq;->LIZLLL:I

    iget v0, p1, LX/0PRj;->LJ:I

    iput v0, p0, LX/0Rfq;->LJ:I

    iget v0, p1, LX/0PRj;->LJFF:I

    iput v0, p0, LX/0Rfq;->LJFF:I

    iget v0, p1, LX/0PRj;->LJI:F

    iput v0, p0, LX/0Rfq;->LJI:F

    iget v0, p1, LX/0PRj;->LJII:F

    iput v0, p0, LX/0Rfq;->LJII:F

    iget v0, p1, LX/0PRj;->LJIIIIZZ:I

    iput v0, p0, LX/0Rfq;->LJIIIIZZ:I

    iget v0, p1, LX/0PRj;->LJIIIZ:I

    iput v0, p0, LX/0Rfq;->LJIIIZ:I

    iget-boolean v0, p1, LX/0PRj;->LJIIJ:Z

    iput-boolean v0, p0, LX/0Rfq;->LJIIJ:Z

    iget v0, p1, LX/0PRj;->LJIIJJI:I

    iput v0, p0, LX/0Rfq;->LJIIJJI:I

    iget v0, p1, LX/0PRj;->LJIIL:I

    iput v0, p0, LX/0Rfq;->LJIIL:I

    iget v0, p1, LX/0PRj;->LJIILIIL:I

    iput v0, p0, LX/0Rfq;->LJIILIIL:I

    iget v0, p1, LX/0PRj;->LJIILJJIL:I

    iput v0, p0, LX/0Rfq;->LJIILJJIL:I

    iget v0, p1, LX/0PRj;->LJIILL:I

    iput v0, p0, LX/0Rfq;->LJIILL:I

    iget v0, p1, LX/0PRj;->LJIILLIIL:I

    iput v0, p0, LX/0Rfq;->LJIILLIIL:I

    iget v0, p1, LX/0PRj;->LJIIZILJ:I

    iput v0, p0, LX/0Rfq;->LJIIZILJ:I

    iget v0, p1, LX/0PRj;->LJIJ:I

    iput v0, p0, LX/0Rfq;->LJIJ:I

    iget-boolean v0, p1, LX/0PRj;->LJIJI:Z

    iput-boolean v0, p0, LX/0Rfq;->LJIJI:Z

    iget-boolean v0, p1, LX/0PRj;->LJIJJ:Z

    iput-boolean v0, p0, LX/0Rfq;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Paint;)V
    .locals 2

    iget v0, p0, LX/0Rfq;->LJIIJJI:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0Rfq;->LJIILL:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Paint;)V
    .locals 2

    iget v0, p0, LX/0Rfq;->LJIIJJI:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/0Rfq;->LJIILL:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Paint;)V
    .locals 1

    iget v0, p0, LX/0Rfq;->LJFF:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0Rfq;->LJIIIIZZ:I

    if-eqz v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Paint;)V
    .locals 2

    iget v1, p0, LX/0Rfq;->LJIIZILJ:I

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x19000000

    or-int/2addr v1, v0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/0Rfq;->LJIJ:I

    if-ltz v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method
