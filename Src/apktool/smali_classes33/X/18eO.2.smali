.class public final LX/18eO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:Z

.field public static final LJIIJ:I

.field public static final LJIIJJI:I

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/18eO;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/16 v0, 0x3e8

    sput v0, LX/18eO;->LIZ:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18eO;->LIZIZ:I

    sget v0, LX/18nN;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sput v1, LX/18eO;->LIZJ:I

    sget v0, LX/18nN;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LIZLLL:I

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LJ:I

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LJFF:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LJI:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LJII:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/18eO;->LJIIIIZZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/4 v0, 0x1

    sput-boolean v0, LX/18eO;->LJIIIZ:Z

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18eO;->LJIIJ:I

    int-to-double v2, v1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sput v0, LX/18eO;->LJIIJJI:I

    const/16 v0, 0x399

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18eO;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LIZ(FI)F
    .locals 4

    div-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    int-to-float v0, p1

    sub-float p0, v0, p0

    :cond_0
    sget v0, LX/18eO;->LJIIJJI:I

    int-to-float v3, v0

    cmpl-float v0, p0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    sub-float v1, v3, p0

    div-float/2addr v1, v3

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_1
    return v2
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/18eO;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LIZJ()F
    .locals 2

    sget v0, LX/18eO;->LIZJ:I

    int-to-float v1, v0

    sget v0, LX/18eO;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
