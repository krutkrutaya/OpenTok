.class public final LX/0c1p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Rect;Landroid/view/View;LX/03G6;LX/0c1u;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Z)V
    .locals 7

    const/4 v4, 0x0

    if-nez p9, :cond_3

    invoke-interface {p3}, LX/0c1u;->getContentWidth()I

    move-result v5

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v5

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_3
    invoke-interface {p3}, LX/0c1u;->getContentWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    if-ltz v5, :cond_a

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v6

    iget-object v0, p7, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    iget v0, p4, LX/03KK;->element:I

    if-ne v5, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p5, LX/03KK;->element:I

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p6, LX/03KK;->element:I

    if-ne v1, v0, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne v0, v5, :cond_5

    return-void

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    if-eqz v6, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gt v5, v2, :cond_7

    move v2, v5

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v2, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-object v3, p7, LX/03KJ;->element:Ljava/lang/Object;

    iput v5, p4, LX/03KK;->element:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p5, LX/03KK;->element:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p6, LX/03KK;->element:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p8, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v5

    if-gez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_a
    return-void
.end method
