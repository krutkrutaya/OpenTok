.class public final LX/0oW0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIIIZ)Landroid/graphics/RectF;
    .locals 5

    const/4 v4, 0x0

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    int-to-float v1, p2

    int-to-float v3, p1

    mul-float/2addr v2, v3

    int-to-float v0, p3

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v2, p0

    sub-float v1, v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float/2addr v2, v1

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    int-to-float v1, p3

    int-to-float v3, p0

    mul-float/2addr v2, v3

    int-to-float v0, p2

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v2, p1

    sub-float v1, v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float/2addr v2, v1

    invoke-direct {v0, v4, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    int-to-float v1, p0

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    int-to-float v0, p1

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method
