.class public final LX/1UPo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1UPp;)F
    .locals 3

    iget-boolean v0, p0, LX/1UPp;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1UPp;->LJFF:I

    if-ltz v0, :cond_0

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/1UPp;->LIZJ:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    int-to-float v1, v0

    const/high16 v0, -0x3db80000    # -50.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/1UPp;->LIZLLL:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1UPp;->LIZJ:I

    iget v2, p0, LX/1UPp;->LIZLLL:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/1UPp;->LJFF:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    return v1
.end method

.method public static LIZIZ(LX/1UPp;)LX/1UPp;
    .locals 15

    new-instance v7, LX/1UPp;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3ff

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v11

    invoke-direct/range {v7 .. v14}, LX/1UPp;-><init>(ZIIFIFI)V

    iget-boolean v0, p0, LX/1UPp;->LIZ:Z

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/16 v0, 0x32

    iput v0, v7, LX/1UPp;->LIZIZ:I

    iget v1, p0, LX/1UPp;->LJ:F

    cmpl-float v0, v1, v11

    const/high16 v2, 0x42480000    # 50.0f

    if-ltz v0, :cond_2

    iget v0, p0, LX/1UPp;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    float-to-int v0, v1

    iput v0, v7, LX/1UPp;->LJFF:I

    :goto_0
    iget v1, p0, LX/1UPp;->LJI:F

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_1

    iget v0, p0, LX/1UPp;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    float-to-int v0, v1

    iput v0, v7, LX/1UPp;->LJII:I

    :goto_1
    iget v0, v7, LX/1UPp;->LJFF:I

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iput-boolean v8, v7, LX/1UPp;->LJIIIIZZ:Z

    return-object v7

    :cond_1
    iget v0, p0, LX/1UPp;->LIZLLL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    float-to-int v0, v1

    neg-int v0, v0

    iput v0, v7, LX/1UPp;->LJII:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/1UPp;->LIZLLL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    float-to-int v0, v1

    neg-int v0, v0

    iput v0, v7, LX/1UPp;->LJFF:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x64

    iput v0, v7, LX/1UPp;->LIZIZ:I

    iget v5, p0, LX/1UPp;->LJ:F

    iget v1, p0, LX/1UPp;->LIZLLL:I

    int-to-float v4, v1

    sub-float/2addr v5, v4

    iget v0, p0, LX/1UPp;->LIZJ:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    div-float/2addr v5, v3

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v6

    float-to-int v1, v5

    iput v1, v7, LX/1UPp;->LJFF:I

    iget v0, p0, LX/1UPp;->LJI:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v7, LX/1UPp;->LJII:I

    if-nez v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, v7, LX/1UPp;->LJIIIIZZ:Z

    return-object v7
.end method
