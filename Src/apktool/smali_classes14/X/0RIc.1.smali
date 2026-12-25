.class public final LX/0RIc;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;III)V
    .locals 8

    const/4 v7, 0x0

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0RIc;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;IIILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;IIILjava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/0RIc;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0RIc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LX/0RIc;->LLJJIJIIJIL:I

    iput p5, p0, LX/0RIc;->LLJJIJIL:I

    iput p6, p0, LX/0RIc;->LLJJJ:I

    new-instance v0, LX/0RId;

    invoke-direct {v0, p0}, LX/0RId;-><init>(LX/0RIc;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0RIc;->LLJJJIL:Landroid/graphics/Paint;

    return-void

    :cond_1
    const v0, 0x7f0603ac

    invoke-static {v0, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {}, LX/0RIi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f060206

    invoke-static {v0, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0M0r;

    if-eqz v0, :cond_1

    check-cast v1, LX/0M0r;

    iget-object v0, v1, LX/0M0r;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_6

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v6, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v0, v3, v6}, LX/00Ho;->LJ(II)I

    move-result v2

    invoke-virtual {v0, v3}, LX/00Ho;->LJFF(I)I

    move-result v5

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v4

    if-nez v2, :cond_5

    iget v1, p0, LX/0RIc;->LLJJIJIL:I

    :goto_0
    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x1

    div-int v0, v2, v6

    if-ne v0, v3, :cond_4

    iget v2, p0, LX/0RIc;->LLJJIJIL:I

    :goto_1
    if-eq v5, v6, :cond_2

    if-nez v4, :cond_3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    iget v0, p0, LX/0RIc;->LLJJJ:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_4
    iget v0, p0, LX/0RIc;->LLJJIJIIJIL:I

    mul-int/2addr v2, v0

    div-int/2addr v2, v6

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0RIc;->LLJJIJIIJIL:I

    mul-int v0, v2, v1

    div-int/2addr v0, v6

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 10

    new-instance v0, LX/01vC;

    invoke-direct {v0, p2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01a1;

    if-eqz v0, :cond_0

    check-cast v1, LX/01a1;

    if-eqz v1, :cond_0

    iget v1, v1, LX/01a1;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x4

    int-to-float v1, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v6, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v8, v0

    iget-object v9, p0, LX/0RIc;->LLJJJIL:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method
