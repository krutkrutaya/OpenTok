.class public LX/1D4z;
.super LX/1D50;
.source "SourceFile"


# instance fields
.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/1D52;

    invoke-direct {v0}, LX/1D52;-><init>()V

    invoke-direct {p0}, LX/1D50;-><init>()V

    const/16 v0, 0x51

    iput v0, p0, LX/1D4z;->LJIJJLI:I

    iput v2, p0, LX/1D4z;->LJIL:I

    iput v1, p0, LX/1D4z;->LJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1D4z;->LJIL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1D4z;->LJIJJLI:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D4z;->LJJ:I

    return v0
.end method
