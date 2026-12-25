.class public final LX/15tn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p0

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p1}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    return-void
.end method
