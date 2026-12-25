.class public final Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;
.super Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;
.source "SourceFile"


# instance fields
.field public final LLLJIL:LX/1Lmc;

.field public final LLLJL:LX/1Lmc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;-><init>()V

    sget-object v0, LX/1Lmc;->INSERT_CARD:LX/1Lmc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;->LLLJIL:LX/1Lmc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;->LLLJL:LX/1Lmc;

    return-void
.end method


# virtual methods
.method public final Pa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ra3()LX/1Lmc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;->LLLJIL:LX/1Lmc;

    return-object v0
.end method

.method public final Sa3()LX/1Lmc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;->LLLJL:LX/1Lmc;

    return-object v0
.end method

.method public final Ua3(LX/0ht8;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ht8;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0ht8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ht8;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ua3(LX/0ht8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
