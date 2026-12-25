.class public final LX/1NpE;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NpD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1NpE;->LL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LX/1NpE;->LLJJIJI:I

    if-lez v0, :cond_0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 11

    iget v0, p0, LX/1NpE;->LLJJIJI:I

    if-lez v0, :cond_1

    iget v0, p0, LX/1NpE;->LLJJIJIIJIL:I

    if-lez v0, :cond_1

    iget v0, p0, LX/1NpE;->LLJJIJIL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1NpE;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    iget v1, p0, LX/1NpE;->LLJJIJI:I

    iget v0, p0, LX/1NpE;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LX/1NpE;->LLJJIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v7, v0

    iget v0, p0, LX/1NpE;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float v8, v6, v0

    int-to-float v0, v1

    add-float v9, v7, v0

    iget-object v10, p0, LX/1NpE;->LL:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
