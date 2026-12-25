.class public final LX/0npX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x43a1228f

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, p0, LX/0npX;->LIZ:F

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v2, 0x42013d71    # 32.31f

    div-float/2addr v2, v1

    iput v2, p0, LX/0npX;->LIZIZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    mul-float/2addr v2, v2

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    :goto_0
    iput v4, p0, LX/0npX;->LIZJ:F

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    const/4 v5, 0x0

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_0

    return v5

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_1

    return v4

    :cond_1
    const-wide/16 v1, 0x172

    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iget v0, p0, LX/0npX;->LIZJ:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget v0, p0, LX/0npX;->LIZIZ:F

    neg-float v1, v0

    iget v0, p0, LX/0npX;->LIZ:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v1, p0, LX/0npX;->LIZJ:F

    mul-float/2addr p1, v1

    iget v9, p0, LX/0npX;->LIZIZ:F

    iget v0, p0, LX/0npX;->LIZ:F

    mul-float/2addr v9, v0

    div-float/2addr v9, v1

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    mul-float/2addr v3, v8

    :goto_0
    sub-float v0, v4, v3

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_2
    iget v3, p0, LX/0npX;->LIZ:F

    mul-float/2addr v3, p1

    neg-float v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v4

    mul-float/2addr v3, v0

    goto :goto_0
.end method
