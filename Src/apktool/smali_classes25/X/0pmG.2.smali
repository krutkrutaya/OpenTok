.class public final LX/0pmG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0pmG;->LIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0pmG;->LIZIZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZ(I)[F
    .locals 6

    invoke-static {}, LX/0pmG;->LIZIZ()[F

    move-result-object v5

    const/16 v2, 0xc

    const/high16 v0, -0x41000000    # -0.5f

    aput v0, v5, v2

    const/16 v1, 0xd

    aput v0, v5, v1

    invoke-static {}, LX/0pmG;->LIZIZ()[F

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v4, v2

    aput v0, v4, v1

    rem-int/lit16 v0, p0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_0
    :goto_0
    invoke-static {}, LX/0pmG;->LIZIZ()[F

    move-result-object v2

    const/4 v0, 0x0

    aput p0, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    const/4 v1, 0x4

    neg-float v0, v3

    aput v0, v2, v1

    const/4 v0, 0x5

    aput p0, v2, v0

    const/16 v0, 0x10

    new-array v1, v0, [F

    invoke-static {v1, v2, v5}, LX/0pmG;->LIZJ([F[F[F)V

    new-array v0, v0, [F

    invoke-static {v0, v4, v1}, LX/0pmG;->LIZJ([F[F[F)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()[F
    .locals 3

    const/16 v0, 0x10

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/16 v0, 0xa

    aput v1, v2, v0

    const/16 v0, 0xf

    aput v1, v2, v0

    return-object v2
.end method

.method public static LIZJ([F[F[F)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v6, v5, :cond_2

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v4

    aget v1, p1, v0

    mul-int/lit8 v0, v6, 0x4

    add-int/2addr v0, v2

    aget v0, p2, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    mul-int/lit8 v0, v6, 0x4

    add-int/2addr v0, v4

    aput v3, p0, v0

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
