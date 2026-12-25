.class public final LX/136H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/136F;
    .locals 11

    invoke-static {p0}, LX/13HW;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {p0}, LX/13HW;->LIZIZ(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-static {p0}, LX/13HW;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    mul-int/2addr v8, v6

    invoke-static {p0}, LX/13HW;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v8, v0

    invoke-static {p0}, LX/13HW;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {p0}, LX/13HW;->LIZIZ(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    new-instance v3, LX/136F;

    invoke-static {p0}, LX/13HW;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/13HW;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v7

    sub-int v10, v8, v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "MinisDisplayUtils"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v10, v8

    const/4 v7, 0x0

    :goto_2
    new-instance v4, LX/136J;

    move v9, v6

    invoke-direct/range {v4 .. v10}, LX/136J;-><init>(IIIIII)V

    invoke-static {p0}, LX/13HW;->LIZIZ(Landroid/content/Context;)F

    invoke-direct {v3, v6, v8, v2, v4}, LX/136F;-><init>(IIILX/136J;)V

    return-object v3
.end method
