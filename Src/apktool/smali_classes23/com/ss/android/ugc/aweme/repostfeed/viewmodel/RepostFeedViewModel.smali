.class public final Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;
.super Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
        "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
        "LX/0ldE;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

.field public final LLJJIJIIJIL:LX/0AIu;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/0me4;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;-><init>()V

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJIIJIL:LX/0AIu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/0lcG;->SORT:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJIL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJJIL:I

    new-instance v0, LX/0me4;

    invoke-direct {v0}, LX/0me4;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    if-ne v2, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Na3()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJL:I

    invoke-static {v0, p3, p2}, LX/0mDK;->LIZJ(ILjava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final La3(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v1, "duplicated_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0me4;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public final Ma3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v3, LX/084I;->LIZIZ:LX/084I;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/08Aq;->REPOST_FEED:LX/08Aq;

    new-instance v0, LX/0mdw;

    invoke-direct {v0, p0, p1}, LX/0mdw;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;Ljava/util/List;)V

    invoke-virtual {v3, v2, v1, v0}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :cond_2
    return-void
.end method

.method public final Na3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->D:Z

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    return-void
.end method

.method public final Oa3(Ljava/util/List;LX/0meB;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;",
            "LX/0meB;",
            ")V"
        }
    .end annotation

    iget v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJJIL:I

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    const-string v6, ""

    :goto_0
    sget-object v0, LX/0meB;->REFRESH:LX/0meB;

    if-ne p2, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJJIL:I

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    if-nez v0, :cond_2

    const-string v1, "no_video"

    :goto_1
    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "repost_feed"

    invoke-static {v0, v6, v1}, LX/0AqO;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "with_update"

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    const-string v1, "no_update"

    goto :goto_1

    :cond_8
    const-string v6, "click"

    goto :goto_0

    :cond_9
    const-string v6, "draw"

    goto :goto_0
.end method

.method public final Pa3(Ljava/util/List;Ljava/util/List;LX/0meB;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;",
            "LX/0meB;",
            "I)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    sget-object v3, LX/0meB;->REFRESH:LX/0meB;

    if-ne p3, v3, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v1, "pull_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v1, "retry_time"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v1, "is_empty"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const-string v0, "item_count"

    invoke-virtual {v1, v4, v0}, LX/0me4;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJLIIIJLLLLLLLZ:I

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :cond_6
    add-int/2addr v0, v6

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v1, "total_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0me4;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    invoke-virtual {v0}, LX/0me4;->LJ()V

    if-ne p3, v3, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    sput-boolean v0, LX/0P7S;->LJIIIIZZ:Z

    invoke-static {}, LX/0P7S;->LIZ()V

    :cond_7
    return-void

    :cond_8
    const/4 v7, 0x2

    goto :goto_2
.end method

.method public final declared-synchronized Qa3(LX/0meB;Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;I)LX/0Nou;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0meB;",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;",
            "I)",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0meB;->REFRESH:LX/0meB;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "last_read_time_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BO7;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_1
    sget-object v0, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "last_request_time_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BO7;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getSource()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJIL:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getPageToken()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0BO7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS3S1000000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/ARunnableS3S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getLastViewItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/0meM;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getRepostFeedData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ma3(Ljava/util/List;)V

    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Oa3(Ljava/util/List;LX/0meB;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getRepostFeedData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v4, p1, p3}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Pa3(Ljava/util/List;Ljava/util/List;LX/0meB;I)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/0meG;

    const-string v0, "refresh but fetch empty"

    invoke-direct {v1, v0}, LX/0meG;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    :cond_4
    :goto_2
    move-object v7, v4

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget v1, v2, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->feedRecallType:I

    sget-object v0, LX/0meC;->REPOST:LX/0meC;

    invoke-virtual {v0}, LX/0meC;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setReplaceRecTagByRepost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0mDL;->LIZ(Ljava/util/List;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0Np0;

    invoke-direct {v0, v1, v1, v4}, LX/0Np0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_5

    :cond_9
    new-instance v0, LX/0Noy;

    invoke-direct {v0, v4}, LX/0Noy;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Ra3(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/0me6;

    if-eqz v0, :cond_3

    move-object v7, p4

    check-cast v7, LX/0me6;

    iget v2, v7, LX/0me6;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0me6;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0me6;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0me6;->LLJJJJJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_6

    iget v4, v7, LX/0me6;->LLJJIJI:I

    iget-wide v0, v7, LX/0me6;->LLJJIJIIJIL:J

    iget p1, v7, LX/0me6;->LL:I

    iget-object p3, v7, LX/0me6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object p2, v7, LX/0me6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    if-ge v4, p1, :cond_5

    :try_start_0
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object p2, v7, LX/0me6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, v7, LX/0me6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput p1, v7, LX/0me6;->LL:I

    iput-wide v0, v7, LX/0me6;->LLJJIJIIJIL:J

    iput v4, v7, LX/0me6;->LLJJIJI:I

    iput v5, v7, LX/0me6;->LLJJJJJIL:I

    invoke-interface {p3, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget v4, v7, LX/0me6;->LLJJIJI:I

    iget-wide v0, v7, LX/0me6;->LLJJIJIIJIL:J

    iget p1, v7, LX/0me6;->LL:I

    iget-object p3, v7, LX/0me6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object p2, v7, LX/0me6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    instance-of v2, v3, LX/0meG;

    if-eqz v2, :cond_7

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v7, LX/0me6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, v7, LX/0me6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput p1, v7, LX/0me6;->LL:I

    iput-wide v0, v7, LX/0me6;->LLJJIJIIJIL:J

    iput v4, v7, LX/0me6;->LLJJIJI:I

    iput v6, v7, LX/0me6;->LLJJJJJIL:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    new-instance v7, LX/0me6;

    invoke-direct {v7, p0, p4}, LX/0me6;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;LX/03z4;)V

    goto :goto_0

    :goto_3
    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, LX/0meH;

    const-string v0, "Max retries reached. Stopping retry."

    invoke-direct {v1, v0}, LX/0meH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v2

    :cond_7
    throw v3
.end method

.method public final Sa3(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0lcF;->LIZ(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x454

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ta3(JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0meA;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0meA;

    iget v2, v3, LX/0meA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0meA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0meA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0meA;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0meA;

    invoke-direct {v3, v7, p3}, LX/0meA;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, LX/0l2r;->NORMAL_FEED:LX/0l2r;

    sget-object v5, LX/0meB;->LOADMORE:LX/0meB;

    invoke-static {v6, v5}, LX/0mDL;->LIZLLL(LX/0l2r;LX/0meB;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/0mDL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v6, v5}, LX/0mDL;->LIZIZ(LX/0l2r;LX/0meB;)Ljava/util/List;

    move-result-object v10

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    iget-object v0, v5, LX/0me4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v5, LX/0me4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0me4;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0me4;->LIZLLL:J

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v0, "ttk_share_feed_api_monitor"

    iput-object v0, v1, LX/0me4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0meE;->LIZ()I

    move-result v1

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    new-instance v6, LX/0me3;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0me3;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    iput v2, v3, LX/0meA;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1, v0, v6, v3}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ra3(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0meH;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    invoke-virtual {v0}, LX/0me4;->LIZ()V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v2

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v3, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status_code"

    const-string v0, "-1"

    invoke-virtual {v3, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0me4;->LJ()V

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-static {}, LX/0Nox;->LIZIZ()LX/0Noy;

    move-result-object v0

    return-object v0

    :cond_5
    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0lcF;->LIZ(I)V

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    new-instance v0, LX/0U1c;

    invoke-direct {v0, v1}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ldE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ldE;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-eq v1, v3, :cond_6

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->S(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->C(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    :cond_4
    return v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final onBlockAccount(LX/06a6;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    invoke-static {p0, v3, v5, v5, v0}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ka3(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeleteAwemeEvent(LX/07Yr;)V
    .locals 13
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Yr;->LIZIZ:Ljava/lang/String;

    const-string v0, "repost_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/07Yr;->LIZJ:Ljava/lang/String;

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/07Yr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;

    :cond_2
    invoke-static {v2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v8, 0x28

    :goto_1
    if-eqz v4, :cond_7

    iget v1, v4, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    sget-object v0, LX/0lcG;->SORT:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/09u1;

    const/4 v6, -0x1

    invoke-direct/range {v2 .. v8}, LX/09u1;-><init>(Ljava/lang/String;JILjava/lang/String;I)V

    sget-object v0, LX/09uq;->LIZIZ:LX/09uq;

    invoke-virtual {v0, v2}, LX/09uq;->LJ(LX/09u1;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;->source:I

    sget-object v0, LX/0lcG;->HISTORY:LX/0lcG;

    invoke-virtual {v0}, LX/0lcG;->getDataLevel()I

    move-result v0

    if-ne v1, v0, :cond_4

    new-instance v7, LX/0mDM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LX/0mDM;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LX/0JoZ;->LIZIZ:LX/0JoZ;

    invoke-virtual {v0, v7}, LX/0JoZ;->LIZIZ(LX/0mDM;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method

.method public final onFeedRefreshEvent(LX/06wr;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget v0, p1, LX/06wr;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJJIL:I

    return-void
.end method

.method public final onPrepared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final refresh()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJ:Z

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/074T;->LJFF(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedPanel;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->D:Z

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final bridge synthetic whenLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ta3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final whenRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0me8;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0me8;

    iget v2, v4, LX/0me8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0me8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0me8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0me8;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0me8;

    invoke-direct {v4, v7, p1}, LX/0me8;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    sget-object v1, LX/0l2r;->NORMAL_FEED:LX/0l2r;

    sget-object v0, LX/0meB;->REFRESH:LX/0meB;

    invoke-static {v1, v0}, LX/0mDL;->LJ(LX/0l2r;LX/0meB;)Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v0}, LX/0mDL;->LIZLLL(LX/0l2r;LX/0meB;)Ljava/util/List;

    move-result-object v10

    invoke-static {v1, v0}, LX/0mDL;->LIZIZ(LX/0l2r;LX/0meB;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0meN;->LIZ()LX/0meF;

    move-result-object v8

    iput v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJLIIIJLLLLLLLZ:I

    iput v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJL:I

    sget-object v0, LX/0mDL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    iget-object v0, v6, LX/0me4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v6, LX/0me4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0me4;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0me4;->LIZLLL:J

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    const-string v0, "ttk_share_feed_api_monitor"

    iput-object v0, v1, LX/0me4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0meE;->LIZ()I

    move-result v1

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    new-instance v6, LX/0me1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0me1;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;LX/0meF;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    iput v3, v4, LX/0me8;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1, v0, v6, v4}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Ra3(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    invoke-virtual {v0}, LX/0me4;->LIZ()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJLIIL:LX/0me4;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v4

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v5, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status_code"

    const-string v0, "-1"

    invoke-virtual {v5, v0, v1}, LX/0me4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0me4;->LJ()V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJJ:Z

    instance-of v0, v6, LX/0meH;

    if-eqz v0, :cond_4

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJJ:Z

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    invoke-static {}, LX/0Nox;->LIZIZ()LX/0Noy;

    move-result-object v0

    return-object v0

    :cond_4
    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LL:Z

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->Sa3(Z)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0lcF;->LIZ(I)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;->LLJJL:Z

    new-instance v0, LX/0U1c;

    invoke-direct {v0, v6}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
