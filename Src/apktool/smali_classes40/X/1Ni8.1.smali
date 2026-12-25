.class public final LX/1Ni8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:Ljava/lang/Integer;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/Boolean;

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:F

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:F

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:LX/1Ni9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Ni8;->LIZLLL:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, LX/1Ni8;->LJ:F

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1Ni8;->LJIIIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ni8;->LJIIJ:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/1Ni8;->LJIILL:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Ni8;->LJIIZILJ:F

    iput v0, p0, LX/1Ni8;->LJIJ:F

    new-instance v0, LX/1Ni9;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    move v2, v1

    move v4, v3

    move v5, v3

    move v7, v6

    move v8, v1

    invoke-direct/range {v0 .. v8}, LX/1Ni9;-><init>(FFIIZFFF)V

    iput-object v0, p0, LX/1Ni8;->LJJIFFI:LX/1Ni9;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/1Ni8;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/1Ni8;->LJI:I

    if-lez v1, :cond_1

    iget v0, p0, LX/1Ni8;->LJII:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 4

    invoke-virtual {p0}, LX/1Ni8;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-gt v1, v0, :cond_1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-eqz v0, :cond_2

    neg-int v3, v3

    :cond_2
    add-int/2addr v3, p2

    sub-int v0, p1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final LIZJ(IIZ)V
    .locals 4

    iput p2, p0, LX/1Ni8;->LJIIIZ:I

    if-gtz p1, :cond_0

    iget p1, p0, LX/1Ni8;->LJJ:I

    :cond_0
    iget-boolean v0, p0, LX/1Ni8;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-ne p3, v0, :cond_2

    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, LX/1Ni8;->LJ(I)V

    :cond_1
    iget v0, p0, LX/1Ni8;->LJIJJLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Ni8;->LJIIIIZZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1Ni8;->LJIIJ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    if-lez p1, :cond_8

    iget v0, p0, LX/1Ni8;->LJIIL:I

    invoke-virtual {p0, p1, v0}, LX/1Ni8;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    if-eq v1, p3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v3, p0, LX/1Ni8;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/1Ni8;->LJIIJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ni8;->LJIILLIIL:Ljava/lang/Boolean;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Ni8;->LJIIZILJ:F

    const v0, 0x7fffffff

    iput v0, p0, LX/1Ni8;->LJIILL:I

    if-eqz p3, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, p0, LX/1Ni8;->LJIJJ:F

    iput v0, p0, LX/1Ni8;->LJIL:F

    iput-boolean p3, p0, LX/1Ni8;->LJIIJJI:Z

    iput-boolean p3, p0, LX/1Ni8;->LJIILJJIL:Z

    if-eqz v2, :cond_9

    iput-boolean v3, p0, LX/1Ni8;->LIZJ:Z

    iput p1, p0, LX/1Ni8;->LJJI:I

    iget v0, p0, LX/1Ni8;->LJIJJLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Ni8;->LJIIL:I

    iput-boolean v1, p0, LX/1Ni8;->LJIILIIL:Z

    iput p1, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, LX/1Ni8;->LJIIJJI:Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    move v1, p3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p1}, LX/1Ni8;->LIZLLL(I)V

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ni8;->LIZJ:Z

    move v3, p1

    iput v3, p0, LX/1Ni8;->LJIIL:I

    iget-boolean v5, p0, LX/1Ni8;->LJIIJJI:Z

    iput-boolean v5, p0, LX/1Ni8;->LJIILIIL:Z

    if-lez v3, :cond_0

    if-eqz v5, :cond_1

    iput v3, p0, LX/1Ni8;->LJII:I

    :cond_0
    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Ni8;->LJIJ:F

    const/4 v0, 0x0

    iput v0, p0, LX/1Ni8;->LJIJI:F

    iput v0, p0, LX/1Ni8;->LIZ:F

    new-instance v0, LX/1Ni9;

    int-to-float v1, v3

    iget v2, p0, LX/1Ni8;->LJIJJ:F

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v8, 0x0

    move v4, v3

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/1Ni9;-><init>(FFIIZFFF)V

    iput-object v0, p0, LX/1Ni8;->LJJIFFI:LX/1Ni9;

    iput v1, p0, LX/1Ni8;->LJIJJLI:F

    iput v2, p0, LX/1Ni8;->LJIL:F

    iput v3, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_1
    iput v3, p0, LX/1Ni8;->LJI:I

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 13

    iget-boolean v0, p0, LX/1Ni8;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    int-to-float v0, p1

    iput v0, p0, LX/1Ni8;->LJIJJLI:F

    iget v0, p0, LX/1Ni8;->LJIJJ:F

    iput v0, p0, LX/1Ni8;->LJIL:F

    iput p1, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ni8;->LJIIJ:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1Ni8;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Ni8;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_4

    iget v0, p0, LX/1Ni8;->LJIIL:I

    invoke-virtual {p0, p1, v0}, LX/1Ni8;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, LX/1Ni8;->LIZLLL(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LX/1Ni8;->LJIIJJI:Z

    goto :goto_0

    :cond_4
    iget v0, p0, LX/1Ni8;->LJJI:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_6
    iget-object v3, p0, LX/1Ni8;->LJJIFFI:LX/1Ni9;

    iget v0, v3, LX/1Ni9;->LIZLLL:I

    invoke-virtual {p0, p1, v0}, LX/1Ni8;->LIZIZ(II)Z

    move-result v6

    iget-boolean v1, p0, LX/1Ni8;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-ne v1, v0, :cond_9

    iget v1, p0, LX/1Ni8;->LJIILL:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_9

    const/4 v5, 0x0

    :goto_2
    iget v1, v3, LX/1Ni9;->LIZ:F

    iget v0, v3, LX/1Ni9;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v12

    if-gez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    const/4 v2, 0x0

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-nez v5, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1Ni8;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iput p1, p0, LX/1Ni8;->LJIIL:I

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    iput-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    iput v7, p0, LX/1Ni8;->LJIIZILJ:F

    iput v7, p0, LX/1Ni8;->LJIJ:F

    iput v2, p0, LX/1Ni8;->LJIJI:F

    iput v2, p0, LX/1Ni8;->LIZ:F

    int-to-float v0, p1

    iput v0, p0, LX/1Ni8;->LJIJJLI:F

    iget v0, p0, LX/1Ni8;->LJIJJ:F

    iput v0, p0, LX/1Ni8;->LJIL:F

    iput p1, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    iget v0, v3, LX/1Ni9;->LIZLLL:I

    iput v0, p0, LX/1Ni8;->LJIIL:I

    if-nez v6, :cond_1b

    iget-boolean v8, p0, LX/1Ni8;->LJIIJJI:Z

    :goto_4
    iput-boolean v8, p0, LX/1Ni8;->LJIILIIL:Z

    iget v0, v3, LX/1Ni9;->LJFF:F

    iput v0, p0, LX/1Ni8;->LJIIZILJ:F

    iget v0, v3, LX/1Ni9;->LJI:F

    iput v0, p0, LX/1Ni8;->LJIJ:F

    iget v0, v3, LX/1Ni9;->LJII:F

    iput v0, p0, LX/1Ni8;->LJIJI:F

    iget v5, v3, LX/1Ni9;->LIZIZ:F

    iget-boolean v0, v3, LX/1Ni9;->LJ:Z

    const v9, 0x3e4ccccd    # 0.2f

    const v11, 0x3df5c28f    # 0.12f

    if-eq v8, v0, :cond_b

    iget-object v0, p0, LX/1Ni8;->LJIILLIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    const/4 v6, 0x1

    const v1, 0x3df5c28f    # 0.12f

    :goto_5
    if-eqz v8, :cond_19

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_6
    iput v0, p0, LX/1Ni8;->LJIIZILJ:F

    iput v7, p0, LX/1Ni8;->LJIJ:F

    iput v2, p0, LX/1Ni8;->LJIJI:F

    iput v2, p0, LX/1Ni8;->LIZ:F

    if-eqz v6, :cond_b

    iget v5, p0, LX/1Ni8;->LJIJJ:F

    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-nez v0, :cond_b

    iput v5, p0, LX/1Ni8;->LJIJ:F

    iget v1, v3, LX/1Ni9;->LIZ:F

    int-to-float v0, p1

    sub-float/2addr v1, v0

    iput v1, p0, LX/1Ni8;->LJIJI:F

    :cond_b
    iget-object v6, p0, LX/1Ni8;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-ne v0, v7, :cond_14

    move v0, p1

    :goto_7
    int-to-float v8, v0

    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v9, 0x0

    :cond_c
    :goto_9
    iget v1, v3, LX/1Ni9;->LIZ:F

    iget v3, p0, LX/1Ni8;->LJIJJ:F

    sub-float v0, v1, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_d

    cmpg-float v0, v3, v9

    if-eqz v0, :cond_d

    sub-float/2addr v3, v5

    sub-float/2addr v9, v5

    mul-float v0, v3, v9

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f

    move v8, v1

    :cond_d
    :goto_a
    if-nez v6, :cond_e

    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-nez v0, :cond_e

    iget v0, p0, LX/1Ni8;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    iget v1, p0, LX/1Ni8;->LJIJI:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_e

    int-to-float v0, p1

    sub-float v0, v8, v0

    div-float/2addr v0, v1

    invoke-static {v0, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float v1, v7, v0

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v1, v0

    sub-float v0, v7, v1

    invoke-static {v0, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_e
    iput v2, p0, LX/1Ni8;->LIZ:F

    iput v8, p0, LX/1Ni8;->LJIJJLI:F

    iget v0, p0, LX/1Ni8;->LJIJJ:F

    iput v0, p0, LX/1Ni8;->LJIL:F

    iput p1, p0, LX/1Ni8;->LJJ:I

    return-void

    :cond_f
    sub-float/2addr v8, v1

    div-float/2addr v3, v9

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v8, v1

    goto :goto_a

    :cond_10
    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-nez v0, :cond_13

    iget v0, p0, LX/1Ni8;->LJIIZILJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_b
    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-nez v0, :cond_11

    int-to-float v10, p1

    cmpg-float v0, v8, v10

    if-eqz v0, :cond_11

    iget v0, p0, LX/1Ni8;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v3, LX/1Ni9;->LIZ:F

    iget v0, p0, LX/1Ni8;->LJIJI:F

    add-float/2addr v10, v0

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_11

    iget v0, p0, LX/1Ni8;->LJIJJ:F

    iput v0, p0, LX/1Ni8;->LJIJ:F

    sub-float/2addr v0, v11

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1Ni8;->LJIIZILJ:F

    :cond_11
    iget-boolean v0, p0, LX/1Ni8;->LJIILIIL:Z

    if-nez v0, :cond_c

    iget v0, p0, LX/1Ni8;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v3, LX/1Ni9;->LIZJ:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v4, :cond_c

    iget v0, p0, LX/1Ni8;->LJIJJ:F

    sub-float/2addr v0, v11

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, p0, LX/1Ni8;->LJIIZILJ:F

    goto/16 :goto_9

    :cond_12
    iget v0, p0, LX/1Ni8;->LJIJJ:F

    sub-float/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_b

    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v6, :cond_c

    goto :goto_b

    :cond_14
    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-ne v7, v0, :cond_15

    iget v0, p0, LX/1Ni8;->LJIIL:I

    goto/16 :goto_7

    :cond_15
    iget v1, p0, LX/1Ni8;->LJIIL:I

    if-eqz v7, :cond_16

    invoke-virtual {p0}, LX/1Ni8;->LIZ()I

    move-result v0

    :goto_c
    add-int/2addr v0, v1

    goto/16 :goto_7

    :cond_16
    invoke-virtual {p0}, LX/1Ni8;->LIZ()I

    move-result v0

    neg-int v0, v0

    goto :goto_c

    :cond_17
    iget-boolean v1, p0, LX/1Ni8;->LJIILIIL:Z

    iget-boolean v0, p0, LX/1Ni8;->LJIILJJIL:Z

    if-eq v1, v0, :cond_18

    iget v8, v3, LX/1Ni9;->LIZ:F

    goto/16 :goto_8

    :cond_18
    int-to-float v8, p1

    goto/16 :goto_8

    :cond_19
    iget v0, p0, LX/1Ni8;->LJIJJ:F

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_6

    :cond_1a
    const/4 v6, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    goto/16 :goto_5

    :cond_1b
    if-eqz v5, :cond_1d

    iget-boolean v0, p0, LX/1Ni8;->LJIIJJI:Z

    if-nez v0, :cond_1c

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1d
    iget-boolean v8, v3, LX/1Ni9;->LJ:Z

    goto/16 :goto_4
.end method
