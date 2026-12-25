.class public final LX/15Vt;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final LJIILL:Z

.field public final LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/15Vt;->LJIILL:Z

    iput-boolean p3, p0, LX/15Vt;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 3

    iget-boolean v0, p0, LX/15Vt;->LJIILL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/15Vt;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-super/range {p0 .. p5}, LX/01ah;->LJIIIIZZ(IIIII)I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(I)I
    .locals 1

    const/16 v0, 0x113

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
