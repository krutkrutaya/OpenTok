.class public final LX/0L67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/032m;


# direct methods
.method public constructor <init>(LX/032m;)V
    .locals 0

    iput-object p1, p0, LX/0L67;->LL:LX/032m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0L67;->LL:LX/032m;

    iget-boolean v0, v1, LX/032m;->LLLII:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0L67;->LL:LX/032m;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-ge v1, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_4

    sget v0, LX/032m;->LLLIL:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    :goto_0
    iput v1, v4, LX/032m;->LLLIIII:I

    iget-object v1, p0, LX/0L67;->LL:LX/032m;

    iput-boolean v6, v1, LX/032m;->LLLII:Z

    invoke-virtual {v1}, LX/032m;->getSingleItemHeaderHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/032m;->LJJIIJZLJL(I)V

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void

    :cond_4
    sget v1, LX/032m;->LLLILZ:I

    goto :goto_0
.end method
