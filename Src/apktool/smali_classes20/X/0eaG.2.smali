.class public final LX/0eaG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(FFILandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_3

    cmpg-float v0, p1, v1

    if-lez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v4, :cond_1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, p1

    :goto_0
    mul-float/2addr p0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, p0, v2

    sub-float/2addr v3, v0

    if-ne p2, v4, :cond_0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    :goto_1
    add-float/2addr p0, v3

    add-float/2addr p1, v1

    invoke-virtual {p4, v3, v1, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p4

    :cond_0
    iget v1, p3, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, p0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, p1

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p4}, Landroid/graphics/RectF;->setEmpty()V

    return-object p4
.end method
