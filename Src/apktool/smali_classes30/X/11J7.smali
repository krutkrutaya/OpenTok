.class public final LX/11J7;
.super LX/024X;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

.field public final synthetic LJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;)V
    .locals 0

    iput-object p2, p0, LX/11J7;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iput-object p1, p0, LX/11J7;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/024X;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 9

    iget-object v2, p0, LX/11J7;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLL:LX/11sf;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/11sf;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11sf;->LLJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    return-object v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLLIL:LX/11JD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/11JD;->LLL()I

    move-result v7

    iget-object v0, p0, LX/11J7;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/11J7;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/11J7;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_3

    if-ge v0, v7, :cond_3

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_3

    move-object v8, v2

    move v4, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 6

    iget-object v5, p0, LX/11J7;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLL:LX/11sf;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/11sf;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11sf;->LLJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLLIL:LX/11JD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/11JD;->LLL()I

    move-result v1

    sub-int/2addr v1, v4

    if-ltz v1, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/024X;->LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    :cond_3
    return v0

    :cond_4
    return v2
.end method
