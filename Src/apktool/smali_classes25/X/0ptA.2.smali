.class public final LX/0ptA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(DDDD)Lkotlin/Pair;
    .locals 5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    cmpg-double v0, p0, p4

    if-ltz v0, :cond_0

    cmpl-double v0, p0, p6

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    sub-double/2addr p4, p0

    div-double/2addr p4, p2

    sub-double/2addr p6, p0

    div-double/2addr p6, p2

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(DDLandroid/graphics/RectF;)I
    .locals 3

    iget v0, p4, Landroid/graphics/RectF;->left:F

    float-to-double v1, v0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_2

    const/4 p0, 0x1

    :goto_0
    iget v0, p4, Landroid/graphics/RectF;->top:F

    float-to-double v1, v0

    cmpg-double v0, p2, v1

    if-gez v0, :cond_1

    or-int/lit8 p0, p0, 0x4

    :cond_0
    return p0

    :cond_1
    iget v0, p4, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    or-int/lit8 p0, p0, 0x8

    return p0

    :cond_2
    iget v0, p4, Landroid/graphics/RectF;->right:F

    float-to-double v1, v0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_3

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method
