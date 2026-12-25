.class public LX/1D8X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D8Z;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:F

.field public final LJIIJJI:LX/1D8Y;

.field public final LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:I

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sget-object v3, LX/1D8Y;->FORMAT:LX/1D8Y;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/1D8X;->LIZ:I

    iput-object v7, p0, LX/1D8X;->LIZIZ:Ljava/lang/Integer;

    iput-object v6, p0, LX/1D8X;->LIZJ:Ljava/lang/Integer;

    iput v5, p0, LX/1D8X;->LIZLLL:F

    const v0, 0x7f0601da

    iput v0, p0, LX/1D8X;->LJ:I

    iput v1, p0, LX/1D8X;->LJFF:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/1D8X;->LJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D8X;->LJII:Z

    const/16 v0, 0x5c

    iput v0, p0, LX/1D8X;->LJIIIIZZ:I

    const v0, 0x7f0603fa

    iput v0, p0, LX/1D8X;->LJIIIZ:I

    iput v4, p0, LX/1D8X;->LJIIJ:F

    iput-object v3, p0, LX/1D8X;->LJIIJJI:LX/1D8Y;

    iput-object v1, p0, LX/1D8X;->LJIIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1D8X;->LJIILIIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1D8X;->LJIILJJIL:Ljava/lang/Integer;

    iput v2, p0, LX/1D8X;->LJIILL:I

    const v0, 0x7f0601d6

    iput v0, p0, LX/1D8X;->LJIILLIIL:I

    return-void
.end method


# virtual methods
.method public LIZ()F
    .locals 1

    iget v0, p0, LX/1D8X;->LIZLLL:F

    return v0
.end method

.method public LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public LIZJ()F
    .locals 1

    iget v0, p0, LX/1D8X;->LJIIJ:F

    return v0
.end method

.method public LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D8X;->LJIILLIIL:I

    return v0
.end method

.method public LJ()F
    .locals 1

    iget v0, p0, LX/1D8X;->LJFF:F

    return v0
.end method

.method public LJFF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LJIILJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/1D8X;->LJIILL:I

    return v0
.end method

.method public LJII()I
    .locals 1

    iget v0, p0, LX/1D8X;->LJIIIZ:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1D8X;->LJII:Z

    return v0
.end method

.method public LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D8X;->LIZ:I

    return v0
.end method

.method public LJIIJ()LX/1D8Y;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LJIIJJI:LX/1D8Y;

    return-object v0
.end method

.method public LJIIJJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LJIILIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJIIL()I
    .locals 1

    iget v0, p0, LX/1D8X;->LJ:I

    return v0
.end method

.method public LJIILIIL()I
    .locals 1

    iget v0, p0, LX/1D8X;->LJIIIIZZ:I

    return v0
.end method

.method public LJIILJJIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LJIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public getBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMarginTop()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D8X;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method
