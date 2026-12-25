.class public final LX/1Nkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kf;


# instance fields
.field public final synthetic LIZ:LX/1Nke;


# direct methods
.method public constructor <init>(LX/1Nke;)V
    .locals 0

    iput-object p1, p0, LX/1Nkh;->LIZ:LX/1Nke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 11

    iget-object v0, p0, LX/1Nkh;->LIZ:LX/1Nke;

    iget v7, v0, LX/1Nke;->LJIILL:F

    mul-float/2addr v7, p2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v9, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    :goto_1
    const/4 v6, 0x1

    if-eqz v2, :cond_1

    iget-object v10, p0, LX/1Nkh;->LIZ:LX/1Nke;

    iget v0, v10, LX/1Nke;->LJIILJJIL:I

    const/4 v5, 0x2

    if-lt v0, v5, :cond_1

    iget v0, v10, LX/1Nke;->LJIIZILJ:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    if-eq v1, v9, :cond_1

    int-to-float v3, v1

    sub-float/2addr v3, p2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v10, LX/1Nke;->LJ:LX/1Nkk;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1Nkk;->LJ:Z

    if-ne v0, v6, :cond_6

    invoke-virtual {v10}, LX/1Nke;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v10, LX/1Nke;->LJIILLIIL:I

    if-lez v0, :cond_6

    int-to-float v8, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    int-to-float v1, v1

    iget v0, v10, LX/1Nke;->LJIILL:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    cmpg-float v0, v8, v1

    if-gez v0, :cond_6

    :goto_2
    iget-object v2, p0, LX/1Nkh;->LIZ:LX/1Nke;

    iget-boolean v0, v2, LX/1Nke;->LJII:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_0
    :goto_3
    mul-float/2addr v8, v9

    iget-object v2, p0, LX/1Nkh;->LIZ:LX/1Nke;

    iget-boolean v0, v2, LX/1Nke;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget v0, v2, LX/1Nke;->LJIIZILJ:F

    mul-float/2addr v8, v0

    :goto_4
    add-float/2addr v7, v8

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_2

    neg-float v7, v7

    :cond_2
    invoke-static {p1, v7}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_3
    iget v0, v2, LX/1Nke;->LJIILJJIL:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-static {v0, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-static {v3, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    mul-float/2addr v2, v8

    iget-object v1, p0, LX/1Nkh;->LIZ:LX/1Nke;

    iget v0, v1, LX/1Nke;->LJIILLIIL:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    iget v0, v1, LX/1Nke;->LJIIZILJ:F

    mul-float v8, v2, v0

    goto :goto_4

    :cond_4
    iget v0, v2, LX/1Nke;->LJI:I

    if-ne v0, v9, :cond_5

    iget-object v0, v2, LX/1Nke;->LIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    iput v0, v2, LX/1Nke;->LJI:I

    :cond_5
    iget v0, v2, LX/1Nke;->LJI:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v9

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_0

    iput-boolean v6, v2, LX/1Nke;->LJII:Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
