.class public final LX/0bBm;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBm;->LL:I

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBm;->LLJJIJI:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBm;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    instance-of v1, p3, LX/032S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, LX/032S;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-ge v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_4

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v0

    if-nez v0, :cond_3

    iget v2, p0, LX/0bBm;->LL:I

    iget v1, p0, LX/0bBm;->LLJJIJI:I

    iget v0, p0, LX/0bBm;->LLJJIJIIJIL:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    iget v2, p0, LX/0bBm;->LLJJIJI:I

    iget v1, p0, LX/0bBm;->LL:I

    iget v0, p0, LX/0bBm;->LLJJIJIIJIL:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 0

    return-void
.end method
