.class public final LX/1BbA;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;)V
    .locals 2

    iput-object p2, p0, LX/1BbA;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    sget-object v0, LX/1BbB;->LIZ:LX/1BbB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BbB;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->returnToTopDistance:I

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1BbA;->LL:F

    const/4 v0, 0x2

    iput v0, p0, LX/1BbA;->LLJJIJI:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    iput-object v1, p0, LX/1BbA;->LLJJIJIIJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LX/1BbA;->LLJJIJIIJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    iget v0, p0, LX/1BbA;->LLJJIJI:I

    div-int v0, v1, v0

    iput v0, p0, LX/1BbA;->LLJJIJIL:I

    iget-object v0, p0, LX/1BbA;->LLJJIJIIJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1BbA;->LLJJIJIL:I

    mul-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    iget-object v0, p0, LX/1BbA;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    int-to-float v1, v1

    iget v0, p0, LX/1BbA;->LL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
