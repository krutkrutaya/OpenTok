.class public final LX/0UAl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0UIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UAl;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0UAl;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Xa3()LX/0U9q;

    move-result-object v0

    iget-object v3, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    iget-object v0, p0, LX/0UAl;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v4

    new-instance v1, LX/0UIE;

    iget-object v0, p0, LX/0UAl;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-direct {v1, v0}, LX/0UIE;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V

    invoke-static {v4}, LX/0UBF;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_3

    :cond_0
    iget v0, v3, LX/0U9s;->LIZJ:I

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0U9s;->LIZJ:I

    invoke-static {v0}, LX/1Xbs;->LIZ(I)LX/1Xbp;

    move-result-object v0

    new-instance v3, LX/1XbY;

    invoke-virtual {v0}, LX/1Xbp;->LIZJ()LX/1XbX;

    move-result-object v2

    invoke-virtual {v0}, LX/1Xbp;->LIZ()LX/1XbV;

    move-result-object v1

    invoke-virtual {v0}, LX/1Xbp;->LIZIZ()LX/1XbW;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1XbY;-><init>(LX/1XbX;LX/1XbV;LX/1XbW;)V

    return-object v3

    :cond_1
    iget v0, v3, LX/0U9s;->LIZJ:I

    invoke-static {v0}, LX/0L6i;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/0U9s;->LIZJ:I

    invoke-static {v0}, LX/1Xbs;->LIZ(I)LX/1Xbp;

    move-result-object v0

    new-instance v3, LX/1XbZ;

    invoke-virtual {v0}, LX/1Xbp;->LIZJ()LX/1XbX;

    move-result-object v2

    invoke-virtual {v0}, LX/1Xbp;->LIZ()LX/1XbV;

    move-result-object v1

    invoke-virtual {v0}, LX/1Xbp;->LIZIZ()LX/1XbW;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1XbZ;-><init>(LX/1XbX;LX/1XbV;LX/1XbW;)V

    return-object v3

    :cond_2
    iget v0, v3, LX/0U9s;->LIZJ:I

    invoke-static {v0}, LX/1Xbs;->LIZ(I)LX/1Xbp;

    move-result-object v0

    new-instance v3, LX/1XbU;

    invoke-virtual {v0}, LX/1Xbp;->LIZJ()LX/1XbX;

    move-result-object v2

    invoke-virtual {v0}, LX/1Xbp;->LIZ()LX/1XbV;

    move-result-object v1

    invoke-virtual {v0}, LX/1Xbp;->LIZIZ()LX/1XbW;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1XbU;-><init>(LX/1XbX;LX/1XbV;LX/1XbW;)V

    return-object v3

    :cond_3
    invoke-virtual {v1}, LX/0UIE;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0La1;

    if-ne v4, v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0XD9;

    invoke-direct {v3, v4, v1}, LX/0XD9;-><init>(ILX/0La1;)V

    return-object v3

    :cond_4
    new-instance v3, LX/0UIG;

    invoke-direct {v3, v4, v1}, LX/0UIG;-><init>(ILX/0La1;)V

    return-object v3
.end method
