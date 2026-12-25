.class public final LX/12CW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;)V
    .locals 0

    iput-object p1, p0, LX/12CW;->LL:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-object v3, p0, LX/12CW;->LL:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->ot(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getResolvedHeightPx()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLL:I

    :cond_1
    return v6

    :cond_2
    if-eqz v8, :cond_4

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v4, v8, v9}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->pt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)LX/12CX;

    move-result-object v2

    :goto_0
    iget v0, v2, LX/12CX;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setResolvedHeightPx(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/12CX;->LIZIZ:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setPinTextToBottom(Z)V

    iget v1, v2, LX/12CX;->LIZ:I

    iget-boolean v0, v2, LX/12CX;->LIZIZ:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->mt(IZ)V

    goto/16 :goto_5

    :cond_4
    new-instance v2, LX/12CX;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v0, v5}, LX/12CX;-><init>(IZ)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getPinTextToBottom()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v5, v1

    if-gez v5, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLIL:Z

    if-lez v5, :cond_e

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->st(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->nt(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getResolvedHeightPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    sub-int/2addr v1, v5

    if-ge v1, v2, :cond_b

    move v1, v2

    :cond_b
    if-lez v2, :cond_c

    if-gt v1, v2, :cond_c

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setResolvedHeightPx(Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setPinTextToBottom(Z)V

    invoke-virtual {v3, v1, v6}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->mt(IZ)V

    :goto_5
    const/4 v6, 0x0

    return v6

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Mt()V

    if-eqz v8, :cond_1

    invoke-static {v8, v9}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Dt(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Nt(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->St(Landroidx/recyclerview/widget/RecyclerView;)V

    return v6
.end method
