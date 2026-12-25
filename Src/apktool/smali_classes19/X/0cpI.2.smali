.class public final LX/0cpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0cpI;->LIZ:F

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    float-to-double v0, p1

    div-double/2addr v4, v0

    double-to-float v3, v4

    iput v3, p0, LX/0cpI;->LIZIZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, p1

    sub-float/2addr v1, p1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, p0, LX/0cpI;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v6

    if-ltz v0, :cond_0

    return v6

    :cond_0
    iget v0, p0, LX/0cpI;->LIZ:F

    neg-float v1, v0

    iget v0, p0, LX/0cpI;->LIZIZ:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, p0, LX/0cpI;->LIZJ:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v3, p0, LX/0cpI;->LIZ:F

    iget v0, p0, LX/0cpI;->LIZIZ:F

    mul-float/2addr v3, v0

    iget v0, p0, LX/0cpI;->LIZJ:F

    div-float/2addr v3, v0

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    return v6
.end method
