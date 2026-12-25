.class public final LX/1LpJ;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

.field public final synthetic LLJJIJIIJIL:LX/034d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;LX/034d;)V
    .locals 0

    iput-object p1, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iput-object p2, p0, LX/1LpJ;->LLJJIJIIJIL:LX/034d;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/explore/common/ExploreStaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v2}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v2}, LX/03BU;->LJJJLIIL([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJJJ:LX/1LpE;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->Yt()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->jf()LX/1Lsn;

    move-result-object v1

    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/1Lsn;->LJIIJ(IZ)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-ne p2, v5, :cond_6

    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLL:Z

    return-void

    :cond_6
    if-nez p2, :cond_1

    goto :goto_2
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    if-lez p3, :cond_1

    iget v0, p0, LX/1LpJ;->LL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/1LpJ;->LL:I

    int-to-double v5, v0

    iget-object v0, p0, LX/1LpJ;->LLJJIJIIJIL:LX/034d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZJ:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    cmpl-double v0, v5, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "homepage_explore"

    const-string v0, "explore_in_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "explore_preview"

    :goto_0
    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->Wq()LX/1LmW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1LmW;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Lll;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/1LpJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/072N;->LJIILIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    const-string v3, ""

    goto :goto_0
.end method
