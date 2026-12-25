.class public final LX/11uy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz p0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/046l;->LIZIZ()F

    move-result v2

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return v3

    :cond_2
    int-to-float v2, p0

    div-float/2addr v2, v1

    const/high16 v1, 0x43c30000    # 390.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    return v3

    :cond_3
    div-float/2addr v2, v1

    return v2
.end method
