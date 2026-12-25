.class public final LX/1BJl;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/11JU;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/11JU;)V
    .locals 3

    invoke-direct {p0}, LX/07bu;-><init>()V

    iput-object p1, p0, LX/1BJl;->LL:LX/11JU;

    iget-object v0, p1, LX/11JU;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1BJl;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p1, LX/11JU;->LIZIZ:Z

    iput-boolean v0, p0, LX/1BJl;->LLJJIJIIJIL:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    iget-object v1, p1, LX/11JU;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-boolean v0, p1, LX/11JU;->LIZIZ:Z

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-boolean v0, p0, LX/1BJl;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
