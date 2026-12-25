.class public final LX/0RRj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Paz;


# direct methods
.method public constructor <init>(LX/0Paz;)V
    .locals 0

    iput-object p1, p0, LX/0RRj;->LL:LX/0Paz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0GfT;

    if-eqz p1, :cond_1d

    iget-object v0, p0, LX/0RRj;->LL:LX/0Paz;

    invoke-virtual {v0, p1}, LX/0GhF;->LIZIZ(LX/0GfT;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v7, p1, LX/0GfT;->LJFF:LX/0GPH;

    const/4 v2, -0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_17

    iget-object v6, p0, LX/0RRj;->LL:LX/0Paz;

    iget-object v0, v7, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_1d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v5, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, v6, LX/0Paz;->LJIIJJI:LX/0GX6;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0GX6;->LJIIL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, LX/0Paz;->LJIIIIZZ()LX/0PoG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PoG;->LIZ()V

    :cond_3
    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->m2()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    iget v1, p1, LX/0GfT;->LIZLLL:I

    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->q4()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v1, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0GiA;->LJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->qrecVirtualEnable:Ljava/lang/String;

    :goto_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ESG;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nqt;

    if-eqz v2, :cond_d

    sget-object v0, LX/0Y7I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    :goto_4
    iget-object v0, v7, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-boolean v0, v2, LX/0Nqt;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Nqt;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0Nqt;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v2, LX/0Nqt;->LIZ:Z

    goto :goto_4

    :cond_b
    move-object v1, v9

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nqt;->LJJ:J

    :cond_d
    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    iget-object v0, v7, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_e
    iget-object v1, v6, LX/0Paz;->LJIIJJI:LX/0GX6;

    iget-object v0, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0}, LX/0GjF;->LIZIZ(ILcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/0GX6;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/0Paz;->LJIIJJI:LX/0GX6;

    iget-object v0, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0}, LX/0GjF;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/0GX6;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->q4()I

    move-result v1

    iget v0, p1, LX/0GfT;->LIZLLL:I

    if-ne v1, v0, :cond_11

    iget-object v1, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0}, LX/0GfB;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_11
    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    return-void

    :cond_12
    move-object v0, v9

    goto :goto_7

    :cond_13
    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Na3()Z

    move-result v0

    if-eq v4, v2, :cond_17

    if-nez v0, :cond_17

    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0GiA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-object v0, v6, LX/0Paz;->LJIIJJI:LX/0GX6;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Va3(LX/0GX6;I)V

    :cond_14
    iget-object v0, p1, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_9
    sget-object v0, LX/0GiV;->AUTO_PLAY:LX/0GiV;

    invoke-virtual {v0}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0nht;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ta3()V

    :cond_16
    new-instance v3, LX/0RI0;

    iget-object v1, v6, LX/0Paz;->LJIIJJI:LX/0GX6;

    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJL:Z

    invoke-direct {v3, p1, v1, v5, v0}, LX/0RI0;-><init>(LX/0GfT;LX/0GX6;ZZ)V

    iget-object v0, v6, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Oa3(LX/0Cea;I)V

    :cond_17
    iget-object v0, p0, LX/0RRj;->LL:LX/0Paz;

    invoke-virtual {v0, p1}, LX/0GhF;->LJFF(LX/0GfT;)V

    iget-object v1, p0, LX/0RRj;->LL:LX/0Paz;

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, p1}, LX/0GhF;->LIZIZ(LX/0GfT;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, LX/0GfT;->LJII:LX/0GPH;

    if-eqz v0, :cond_1d

    iget-object v4, v1, LX/0Paz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    new-instance v0, LX/1Av9;

    invoke-direct {v0, p1, v1}, LX/1Av9;-><init>(LX/0GfT;LX/0Paz;)V

    invoke-virtual {v0}, LX/1Av9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_18

    new-instance v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;-><init>()V

    iget-object v0, p1, LX/0GfT;->LJII:LX/0GPH;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    :goto_a
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setDynamicPatch(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    const/16 v0, 0x3e7

    invoke-virtual {v5, v0}, LX/0CbE;->setFeedType(I)V

    iget-object v8, p1, LX/0GfT;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_b
    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, LX/1Aks;

    invoke-direct/range {v2 .. v9}, LX/1Aks;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILandroidx/fragment/app/Fragment;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_18
    iput-object v9, v1, LX/0GhF;->LJFF:Ljava/lang/String;

    iput-object v9, v1, LX/0GhF;->LJI:Ljava/lang/Integer;

    return-void

    :cond_19
    move-object v0, v9

    goto :goto_b

    :cond_1a
    move-object v0, v9

    goto :goto_a

    :cond_1b
    move-object v1, v9

    goto/16 :goto_9

    :cond_1c
    move-object v0, v9

    goto/16 :goto_8

    :cond_1d
    return-void
.end method
