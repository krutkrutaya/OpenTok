.class public final LX/0b84;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0b84;->LL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0b84;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, LX/0b84;->LL:I

    rem-int v2, v5, v4

    iget v1, p0, LX/0b84;->LLJJIJI:I

    mul-int v0, v1, v2

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v0, v2

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x0

    if-ge v5, v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    iget v0, p0, LX/0b84;->LL:I

    rem-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-lt v5, v2, :cond_1

    :goto_1
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget v0, p0, LX/0b84;->LLJJIJI:I

    div-int/lit8 v3, v0, 0x2

    goto :goto_1

    :cond_2
    div-int/lit8 v0, v1, 0x2

    goto :goto_0
.end method
