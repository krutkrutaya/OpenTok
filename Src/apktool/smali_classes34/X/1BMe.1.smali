.class public final LX/1BMe;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1BMe;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/view/View;LX/00IM;LX/00IJ;)V
    .locals 6

    invoke-virtual {p0}, LX/01ah;->LJIILJJIL()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/01ah;->LJIIIZ(ILandroid/view/View;)I

    move-result v5

    invoke-virtual {p0}, LX/01ah;->LJIILL()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v4

    mul-int v1, v5, v5

    mul-int v0, v4, v4

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v0}, LX/01ah;->LJIILIIL(I)I

    move-result v3

    if-lez v3, :cond_0

    neg-int v2, v5

    neg-int v1, v4

    iget-object v0, p0, LX/01ah;->LJII:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p3, v2, v1, v0, v3}, LX/00IJ;->LIZIZ(IILandroid/view/animation/Interpolator;I)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(IIIII)I
    .locals 1

    sub-int/2addr p4, p3

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    return p3
.end method

.method public final LJIIJ(ILandroid/view/View;)I
    .locals 1

    iget-object v0, p0, LX/1BMe;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget-object v0, p0, LX/1BMe;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
