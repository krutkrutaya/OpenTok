.class public final LX/1D4B;
.super LX/1D8W;
.source "SourceFile"


# instance fields
.field public final LJJIIZI:I

.field public final LJJIJ:I

.field public final LJJIJIIJI:I

.field public final LJJIJIIJIL:F

.field public final LJJIJIL:I

.field public final LJJIJL:F

.field public final LJJIJLIJ:Ljava/lang/Integer;

.field public final LJJIL:F

.field public final LJJIZ:I

.field public final LJJJ:I

.field public final LJJJI:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x4e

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

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const v0, 0x7f060334

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, LX/1D8W;-><init>()V

    iput v8, p0, LX/1D4B;->LJJIIZI:I

    iput v7, p0, LX/1D4B;->LJJIJ:I

    iput v6, p0, LX/1D4B;->LJJIJIIJI:I

    iput v5, p0, LX/1D4B;->LJJIJIIJIL:F

    const v0, 0x7f0602e8

    iput v0, p0, LX/1D4B;->LJJIJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1D4B;->LJJIJL:F

    iput-object v4, p0, LX/1D4B;->LJJIJLIJ:Ljava/lang/Integer;

    iput v3, p0, LX/1D4B;->LJJIL:F

    iput v2, p0, LX/1D4B;->LJJIZ:I

    iput v1, p0, LX/1D4B;->LJJJ:I

    const/16 v0, 0x48

    iput v0, p0, LX/1D4B;->LJJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIJIIJIL:F

    return v0
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIJIIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIL:F

    return v0
.end method

.method public final LJ()F
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIJL:F

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIZ:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIIZI:I

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIJIL:I

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/1D4B;->LJJJI:I

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D4B;->LJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D4B;->LJJIJLIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMarginTop()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1D4B;->LJJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
