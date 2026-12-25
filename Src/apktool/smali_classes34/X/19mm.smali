.class public final LX/19mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;LX/032S;ILX/03KK;LX/03KK;I)V
    .locals 0

    iput-object p1, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p2, p0, LX/19mm;->LLJJIJI:LX/032S;

    iput p3, p0, LX/19mm;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/19mm;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/19mm;->LLJJJ:LX/03KK;

    iput p6, p0, LX/19mm;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->N:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getFooterCount()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, LX/19mm;->LLJJIJIIJIL:I

    if-ge v0, v1, :cond_a

    iget-object v1, p0, LX/19mm;->LLJJJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->jt(Z)V

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJLJLL:LX/19nb;

    iget-object v0, v0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_7

    iget v0, v0, LX/19nS;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_7

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    iget v0, p0, LX/19mm;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v0, p0, LX/19mm;->LLJJJIL:I

    add-int/2addr v2, v0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_4

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->jt(Z)V

    return v3

    :cond_4
    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;->LL:Z

    :cond_5
    iget v1, p0, LX/19mm;->LLJJIJIIJIL:I

    iget v0, p0, LX/19mm;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LX/19mm;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    return v3

    :cond_7
    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJLJLL:LX/19nb;

    invoke-virtual {v0, v2}, LX/19nb;->LIZIZ(Z)V

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;->LL:Z

    :cond_8
    iget v1, p0, LX/19mm;->LLJJIJIIJIL:I

    iget v0, p0, LX/19mm;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LX/19mm;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LX/19mm;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    return v3

    :cond_a
    iget-object v1, p0, LX/19mm;->LLJJIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    if-gtz v0, :cond_b

    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->jt(Z)V

    :cond_b
    return v3

    :cond_c
    iget-object v0, p0, LX/19mm;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->jt(Z)V

    return v3
.end method
