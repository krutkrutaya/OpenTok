.class public final LX/11Hd;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/11Hd;->LJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;

    iput-object p2, p0, LX/11Hd;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 5

    iget-object v0, p0, LX/11Hd;->LJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;->LLJJIJI:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/11Hd;->LJ:Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostListAssem;->LLJJIJI:LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    :goto_1
    if-eqz v3, :cond_0

    sub-int v0, p1, v1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    if-ge p1, v1, :cond_3

    iget-object v0, p0, LX/11Hd;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_4
    add-int/2addr v1, v2

    if-lt p1, v1, :cond_5

    iget-object v0, p0, LX/11Hd;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_5
    instance-of v0, v4, LX/0u2Y;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/11Hd;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method
