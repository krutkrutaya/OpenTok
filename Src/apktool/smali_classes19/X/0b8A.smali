.class public final LX/0b8A;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0b8A;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_8

    if-nez v3, :cond_5

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_6

    iget v0, p0, LX/0b8A;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_6
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_7

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_7
    return-void

    :cond_8
    if-nez v3, :cond_9

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_9
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_a

    iget v0, p0, LX/0b8A;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_a
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_7

    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
