.class public final LX/0yH3;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/00IC;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0yH3;->LL:I

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0yH3;->LLJJIJI:I

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0yH3;->LLJJIJIIJIL:I

    const/16 v0, 0x2c

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/0yH3;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-le v1, v0, :cond_3

    instance-of v0, p2, LX/0y6r;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    div-int/2addr v2, v0

    iget v0, p0, LX/0yH3;->LLJJIJIL:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    div-int/lit8 v1, v2, 0x2

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ge v4, v0, :cond_2

    iget v3, p0, LX/0yH3;->LLJJIJI:I

    :cond_2
    sub-int/2addr v2, v1

    iget v0, p0, LX/0yH3;->LLJJIJIIJIL:I

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    iget v0, p0, LX/0yH3;->LL:I

    mul-int/lit8 v2, v0, 0x2

    goto :goto_0
.end method
