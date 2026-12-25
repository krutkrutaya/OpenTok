.class public final LX/0bBi;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move p2, p1

    :cond_1
    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-boolean v1, p0, LX/0bBi;->LL:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBi;->LLJJIJI:I

    int-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBi;->LLJJIJIIJIL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBi;->LLJJIJIL:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBi;->LLJJJ:I

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    instance-of v1, p3, LX/032S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, LX/032S;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v4

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-ge v2, v4, :cond_2

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_8

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a145d

    if-ne v1, v0, :cond_4

    if-ne v2, v4, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, LX/0bBi;->LLJJIJI:I

    invoke-virtual {p1, v0, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0bBi;->LLJJIJI:I

    iget v0, p0, LX/0bBi;->LLJJIJIL:I

    invoke-virtual {p1, v1, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v1

    iget-boolean v0, p0, LX/0bBi;->LL:Z

    if-eqz v0, :cond_6

    add-int/lit8 v0, v4, 0x2

    if-ge v2, v0, :cond_6

    iget v3, p0, LX/0bBi;->LLJJJ:I

    :cond_6
    if-nez v1, :cond_7

    iget v2, p0, LX/0bBi;->LLJJIJI:I

    iget v1, p0, LX/0bBi;->LLJJIJIIJIL:I

    iget v0, p0, LX/0bBi;->LLJJIJIL:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_7
    iget v2, p0, LX/0bBi;->LLJJIJIIJIL:I

    iget v1, p0, LX/0bBi;->LLJJIJI:I

    iget v0, p0, LX/0bBi;->LLJJIJIL:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_8
    return-void
.end method
