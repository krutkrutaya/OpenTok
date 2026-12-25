.class public final LX/0u1q;
.super LX/0T4P;
.source "SourceFile"


# static fields
.field public static final LJIJJ:LX/0u1q;

.field public static final LJIJJLI:F

.field public static final LJIL:F

.field public static final LJJ:F

.field public static final LJJI:F

.field public static final LJJIFFI:I

.field public static final LJJII:I

.field public static final LJJIII:I

.field public static final LJJIIJ:I

.field public static final LJJIIJZLJL:I

.field public static final LJJIIZ:I

.field public static final LJJIIZI:F

.field public static final LJJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0u1q;

    invoke-direct {v0}, LX/0u1q;-><init>()V

    sput-object v0, LX/0u1q;->LJIJJ:LX/0u1q;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0u1q;->LJIJJLI:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0u1q;->LJIL:F

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0u1q;->LJJ:F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0u1q;->LJJI:F

    const v0, 0x7f0601d7

    sput v0, LX/0u1q;->LJJIFFI:I

    const v0, 0x7f060087

    sput v0, LX/0u1q;->LJJII:I

    sput v0, LX/0u1q;->LJJIII:I

    const v0, 0x7f0602e8

    sput v0, LX/0u1q;->LJJIIJ:I

    const v0, 0x7f060088

    sput v0, LX/0u1q;->LJJIIJZLJL:I

    const v0, 0x7f060085

    sput v0, LX/0u1q;->LJJIIZ:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0u1q;->LJJIIZI:F

    const v0, 0x7f0603ea

    sput v0, LX/0u1q;->LJJIJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0T4P;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    sget v0, LX/0u1q;->LJJIIJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    sget v0, LX/0u1q;->LJJIJ:I

    return v0
.end method

.method public final LJ()F
    .locals 1

    sget v0, LX/0u1q;->LJJIIZI:F

    return v0
.end method

.method public final LJFF()I
    .locals 1

    sget v0, LX/0u1q;->LJJIII:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    sget v0, LX/0u1q;->LJJIIJZLJL:I

    return v0
.end method

.method public final LJIIJ()F
    .locals 1

    sget v0, LX/0u1q;->LJIJJLI:F

    return v0
.end method

.method public final LJIIJJI()F
    .locals 1

    sget v0, LX/0u1q;->LJIL:F

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    sget v0, LX/0u1q;->LJJII:I

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    sget v0, LX/0u1q;->LJJIIZ:I

    return v0
.end method

.method public final LJIILL()F
    .locals 1

    sget v0, LX/0u1q;->LJJ:F

    return v0
.end method

.method public final LJIILLIIL()I
    .locals 1

    sget v0, LX/0u1q;->LJJIFFI:I

    return v0
.end method

.method public final LJIIZILJ()F
    .locals 1

    sget v0, LX/0u1q;->LJJI:F

    return v0
.end method
