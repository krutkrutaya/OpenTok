.class public final LX/1BMi;
.super LX/01ah;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 4

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LX/01ah;->LJIIIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01ah;->LJIILIIL(I)I

    move-result v3

    if-lez v3, :cond_0

    neg-int v2, v0

    iget-object v1, p0, LX/01ah;->LJII:Landroid/view/animation/LinearInterpolator;

    const/4 v0, 0x0

    invoke-virtual {p3, v2, v0, v1, v3}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43dc0000    # 440.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
