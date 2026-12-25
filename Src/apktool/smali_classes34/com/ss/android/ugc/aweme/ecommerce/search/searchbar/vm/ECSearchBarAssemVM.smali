.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Bl5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Bl9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

.field public final LLJJJ:LX/1Bm1;

.field public LLJJJIL:LX/1Bhw;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public LLJJJJJIL:LX/1Tpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;)V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LL:LX/03cw;

    sget v0, LX/1BlG;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJI:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1Bl4;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1Bl4;->LJ:Ljava/lang/String;

    :goto_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1Bl4;->LJFF:Ljava/lang/String;

    :goto_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1Bl4;->LJI:Ljava/lang/String;

    goto :goto_3

    :cond_0
    move-object v6, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_3
    :try_start_0
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;->ecomPromotionIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-nez v0, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    const/4 v3, 0x1

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_7
    new-instance v0, LX/1Bl6;

    invoke-direct {v0}, LX/1Bl6;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_5

    :goto_6
    move-object v5, v2

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    goto :goto_7
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_9
    move-object v5, v2

    :goto_7
    :try_start_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v2

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v6, :cond_e

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v2

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_9
    :try_start_5
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->LIZ:Ljava/lang/Integer;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_c

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->LIZ:Ljava/lang/Integer;

    :cond_e
    :goto_c
    new-instance v1, LX/1Bm1;

    invoke-direct {v1, v7, v6, v5}, LX/1Bm1;-><init>(Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Bl4;->LJII:LX/0GPP;

    :goto_d
    iput-object v0, v1, LX/1Bm1;->LJIILIIL:LX/0GPP;

    goto :goto_e

    :cond_f
    move-object v0, v2

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_10

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_10

    :goto_10
    iput-boolean v3, v1, LX/1Bm1;->LJIILL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJ:LX/1Bm1;

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/1Bm1;

    invoke-direct {v0, v2, v2, v2}, LX/1Bm1;-><init>(Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJ:LX/1Bm1;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1Bl4;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Glf;->getSearchHint()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v8, 0x0

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->Wt()LX/1BlI;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/1BlI;->LIZLLL:LX/1Bhw;

    :goto_3
    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-eq v1, v0, :cond_15

    const-string v0, "click_topright_search"

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJ:LX/1Bm1;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getEcExtraLogParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v5, "ec_result_extra_log_params"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v1, v7, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "word_state"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/1Bm1;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "micon_state"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v7, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "icon_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v7, LX/1Bm1;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "icon_content"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJ:LX/1Bm1;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Bm1;->LJIILIIL:LX/0GPP;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/1Bm1;->LJIILIIL:LX/0GPP;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/1Bl4;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "position"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, LX/0GPP;

    sget-object v7, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getImplId()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v9, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v1, :cond_c

    const-string v0, "hint_imp_id"

    invoke-virtual {v1, v0}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    const-string v9, ""

    :cond_d
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_e
    return-object v3

    :cond_f
    move-object v0, v9

    goto :goto_5

    :cond_10
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_13

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->richShopId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->richCreatorId:Ljava/lang/String;

    :goto_7
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v7, LX/0GPP;

    sget-object v8, LX/1Bdw;->STORE_CARD:LX/1Bdw;

    new-instance v11, LX/1BlJ;

    invoke-direct {v11, v1, v5}, LX/1BlJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJ:LX/1Bm1;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v0

    iput-object v0, v1, LX/1Bm1;->LJIILIIL:LX/0GPP;

    goto/16 :goto_6

    :cond_11
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/0GPP;

    sget-object v8, LX/1Bdw;->TALENT_CARD:LX/1Bdw;

    new-instance v10, LX/1Biv;

    invoke-direct {v10, v1}, LX/1Biv;-><init>(Ljava/lang/String;)V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    move-object v1, v9

    move-object v0, v9

    goto :goto_7

    :cond_13
    new-instance v2, Lkotlin/Pair;

    iget-object v0, v1, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->attachShopId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->attachUserId:Ljava/lang/String;

    :goto_a
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    move-object v1, v9

    move-object v0, v9

    goto :goto_a

    :cond_15
    if-eqz v8, :cond_16

    const-string v0, "default_search_keyword"

    goto/16 :goto_4

    :cond_16
    const-string v0, "normal_search"

    goto/16 :goto_4

    :cond_17
    move-object v1, v9

    goto/16 :goto_3

    :cond_18
    move-object v0, v9

    goto/16 :goto_1

    :cond_19
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final La3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "default_hint_word"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f115aa7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Ma3()I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "skeleton_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/1Bk5;->ONLY_RESULT:LX/1Bk5;

    invoke-virtual {v0}, LX/1Bk5;->getType()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "photo_search_enable"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "photo_search_align_mall"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJI:I

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "disable_vision_search"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0CfK;->LJFF(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJI:I

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Bl4;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v0, LX/1Bl4;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->La3()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, LX/1Bl5;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/1Bl5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
