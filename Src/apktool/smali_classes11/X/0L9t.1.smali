.class public final LX/0L9t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/high16 v0, 0x40600000    # 3.5f

    sput v0, LX/0L9t;->LJI:F

    sput v0, LX/0L9t;->LJII:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0L9t;->LJIIIIZZ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0L9t;->LJIIIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0L9t;->LIZ:I

    iput p2, p0, LX/0L9t;->LIZIZ:I

    iput p3, p0, LX/0L9t;->LIZJ:I

    iput p4, p0, LX/0L9t;->LIZLLL:I

    iput p5, p0, LX/0L9t;->LJ:I

    iput p6, p0, LX/0L9t;->LJFF:I

    return-void
.end method
