.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A5()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->A5()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final C01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->A5()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1BgG;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final D53()LX/1Bji;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->r2()LX/0Glf;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->fD0()LX/0CPg;

    move-result-object v1

    :goto_1
    new-instance v2, LX/1Bji;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0CRN;->srcMaterialId:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v1, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    iget-object v0, v1, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0CR9;->groupId:Ljava/lang/String;

    :cond_0
    invoke-direct/range {v2 .. v7}, LX/1Bji;-><init>(LX/0Glf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v4, v7

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v7

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v7

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_0
.end method

.method public final Ey()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Ey()Landroid/widget/EditText;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC2(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    sget-object v0, LX/1Bge;->LIZ:LX/1Bge;

    invoke-static {v0}, LX/1Bge;->LIZLLL(LX/1Bge;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1Bge;->LIZ:LX/1Bge;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/1Bge;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v5}, LX/1Bge;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    sget-object v1, LX/1Bge;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bgt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bgt;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/internal/s;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/internal/s;

    if-eqz v1, :cond_2

    const-string v0, "words"

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/s;

    const-string v0, "word"

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1Bge;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bgt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Bgt;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Bge;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    return-void
.end method

.method public final Ho0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Gv1()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()LX/1Bhw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    const-string v1, "scene"

    const-string v0, "search_fragment_search"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_native_request"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;->dX(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1BlB;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final QS2()LX/0CRI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ba5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bH1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->JI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bZ1(Ljava/lang/String;)LX/1BjW;
    .locals 12

    if-nez p1, :cond_0

    sget-object v3, LX/1Bge;->LIZ:LX/1Bge;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    const-class v4, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Bge;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v4, LX/1BjW;

    sget-object v2, LX/0PpZ;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjE;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1BjE;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v3

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjE;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/1BjE;->LJFF:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjE;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1BjE;->LIZ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0PpZ;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p1}, LX/0PpZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjE;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/1BjE;->LJ:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v3

    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BjE;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/1BjE;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v3

    :cond_6
    invoke-direct/range {v4 .. v11}, LX/1BjW;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final bs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Ey()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pf0(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/1BgG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wy2(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSuggestContextAbilityNew$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Sy2(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    :cond_0
    return-void
.end method

.method public final z53(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
