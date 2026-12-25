.class public final LX/0mRR;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/0mRS;


# direct methods
.method public constructor <init>(LX/0mRS;)V
    .locals 0

    invoke-direct {p0}, LX/07Z8;-><init>()V

    iput-object p1, p0, LX/0mRR;->LLJJJ:LX/0mRS;

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mRR;->LLJJJ:LX/0mRS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mRS;->YE(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    invoke-super {p0}, LX/07Z8;->onSuccess()V

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    move-object v0, v2

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mRR;->LLJJJ:LX/0mRS;

    check-cast v2, LX/07bu;

    invoke-virtual {v2}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mRS;->YE(Ljava/util/List;)V

    :cond_0
    return-void
.end method
