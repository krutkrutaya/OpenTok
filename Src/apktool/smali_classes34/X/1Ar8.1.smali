.class public final LX/1Ar8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0GNr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0PQi;LX/0GNr;)V
    .locals 1

    iput-object p1, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/1Ar8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Ar8;->LLJJIJIIJIL:LX/0GNr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/1As1;->LIZ:LX/1As1;

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Ar8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v7

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->l:LX/0RJL;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->z:LX/0Ggm;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v10

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->m:LX/09ga;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v1

    instance-of v0, v1, LX/0GRG;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0GRG;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0GRG;->LLLILZJ:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLLZIL:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LX/1As1;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb9;LX/09ga;Ljava/lang/Integer;Ljava/lang/String;)LX/0RJL;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->l:LX/0RJL;

    sput-object v5, LX/0Pes;->LIZ:LX/07bu;

    move-object v1, v5

    :goto_1
    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/09gj;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AiN;->LJFF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/1Ar8;->LLJJIJIIJIL:LX/0GNr;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->MZ()LX/0GRF;

    move-result-object v1

    instance-of v0, v1, LX/0GRG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GRG;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0GRG;->LLLILZJ:Ljava/lang/Integer;

    :cond_1
    invoke-interface {v2, v3, v4}, LX/0GNr;->LJJIIJ(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/1Ar8;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLZZ:LX/0GhD;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GhD;->LJJIJIL(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v1

    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    goto :goto_1

    :cond_5
    move-object v12, v3

    goto :goto_0
.end method
