.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A5()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final C01()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D53()LX/1Bji;
    .locals 10

    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v2

    new-instance v3, LX/1Bji;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0CRN;->srcMaterialId:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CQz;->isFromComment()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0CQz;->feedSearchBarFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v0, v2, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0CR9;->groupId:Ljava/lang/String;

    :cond_0
    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/1Bji;-><init>(LX/0Glf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v3

    :cond_1
    move-object v5, v8

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v8

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v8

    if-eqz v2, :cond_0

    goto :goto_2
.end method

.method public final Ey()Landroid/widget/EditText;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1AfJ;->LIZ(LX/0Glf;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;->WN1()Landroid/widget/EditText;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    return-object v2
.end method

.method public final GC2(Ljava/util/Map;)V
    .locals 9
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

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v0, LX/1Bge;->LIZ:LX/1Bge;

    invoke-static {v0}, LX/1Bge;->LIZLLL(LX/1Bge;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    sget-object v2, LX/1Bge;->LIZ:LX/1Bge;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/1Bge;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/1Bge;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    if-eqz v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIILJJIL(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    if-eqz v0, :cond_5
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0, v1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :catch_0
    :cond_5
    if-eqz v6, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIL(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final Ho0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()LX/1Bhw;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, LX/1Bhw;->SUGGEST:LX/1Bhw;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/1Bhw;->SUG:LX/1Bhw;

    return-object v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/1Bhw;->RESULT:LX/1Bhw;

    return-object v3
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsRefreshingData(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0FiN;->LJFF(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->LJII()LX/0FiO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0FiO;->LIZ(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FiN;->LJ()V

    :cond_7
    return-void
.end method

.method public final QS2()LX/0CRI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bH1()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FiP;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final bZ1(Ljava/lang/String;)LX/1BjW;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    const-class v6, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0Giz;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v6, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0Giz;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v6, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v1, v1, LX/0Giz;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJI(LX/0CPg;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIJIIJI(LX/0CPg;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->NY()LX/0CPg;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v12, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJ(LX/0CPg;)LX/0Giz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Giz;->LJ:Ljava/lang/String;

    :cond_0
    new-instance v4, LX/1BjW;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, LX/1BjW;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v9, v11

    goto :goto_5

    :cond_2
    move-object v9, v11

    goto :goto_5

    :cond_3
    move-object v8, v11

    goto :goto_4

    :cond_4
    move-object v8, v11

    goto :goto_4

    :cond_5
    move-object v6, v11

    goto :goto_3

    :cond_6
    move-object v6, v11

    goto :goto_3

    :cond_7
    move-object v2, v11

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v5, v11

    goto/16 :goto_0

    :cond_a
    move-object v5, v11

    goto/16 :goto_0
.end method

.method public final bs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LJ()LX/0GTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTQ;->bs()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pf0(I)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJII(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wy2(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$searchSuggestContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v1, :cond_0

    new-instance v0, LX/1BgX;

    invoke-direct {v0, v2, p1}, LX/1BgX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    invoke-interface {v1, p1, v0}, LX/0GTN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/1BgX;)V

    :cond_0
    return-void
.end method

.method public final z53(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
