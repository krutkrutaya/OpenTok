.class public final LX/1LqO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1LqO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iput-object p2, p0, LX/1LqO;->LLJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1LqO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget-object v0, p0, LX/1LqO;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->Gu(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
