.class public final LX/1BN0;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/1BN3;


# direct methods
.method public constructor <init>(LX/1BN3;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1BN0;->LJIILL:LX/1BN3;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 4

    iget-object v1, p0, LX/1BN0;->LJIILL:LX/1BN3;

    iget-object v0, v1, LX/1BN2;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1BN2;->LIZIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01ah;->LJIIL(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/01ah;->LJIIIIZZ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, v3, v2, v0, v1}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final LJIILIIL(I)I
    .locals 2

    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/01ah;->LJIILIIL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
