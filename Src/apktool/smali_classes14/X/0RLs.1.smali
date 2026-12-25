.class public final LX/0RLs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0E5r;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;ILX/0E5r;)V
    .locals 0

    iput-object p1, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput p2, p0, LX/0RLs;->LLJJIJI:I

    iput-object p3, p0, LX/0RLs;->LLJJIJIIJIL:LX/0E5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZZ:LX/0GhD;

    iget-object v0, v4, LX/07W2;->LL:LX/07ZW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GZy;

    iput v2, v0, LX/0GZy;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLFFI:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0FNC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    check-cast v0, LX/0GZy;

    iput-object v1, v0, LX/0GZy;->LLJLIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZZ:LX/0GhD;

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iget v0, p0, LX/0RLs;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v4, v2

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    iget-object v0, p0, LX/0RLs;->LLJJIJIIJIL:LX/0E5r;

    aput-object v0, v4, v1

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->NZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-virtual {v5, v4}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->HZ()Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsRefreshingData(Z)V

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v0

    check-cast v0, LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLLFF:LX/0Gkl;

    iget-object v0, v0, LX/0Gkl;->LIZLLL:LX/0Gkn;

    invoke-virtual {v0, v2}, LX/0Gkg;->LIZJ(I)V

    iget-object v0, p0, LX/0RLs;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchJediMixFeedFragment@aa43.handleSearchRequestAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RLs;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
