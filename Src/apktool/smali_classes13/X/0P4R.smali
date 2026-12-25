.class public final LX/0P4R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM$tryFetchHistoryExtraListData$1$1"
    f = "SearchHistoryIconManagerVM.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

.field public final synthetic LLJJIJIL:LX/0CTb;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;LX/0CTb;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;",
            "LX/0CTb;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0P4R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P4R;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0P4R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    iput-object p3, p0, LX/0P4R;->LLJJIJIL:LX/0CTb;

    iput-object p4, p0, LX/0P4R;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0P4R;

    iget-object v1, p0, LX/0P4R;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0P4R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    iget-object v3, p0, LX/0P4R;->LLJJIJIL:LX/0CTb;

    iget-object v4, p0, LX/0P4R;->LLJJJ:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0P4R;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;LX/0CTb;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const-string v16, "SearchHistoryIconManagerVM@b440.tryFetchHistoryExtraListData$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0P4R;->LL:I

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_16

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/HistoryListDataResponse;

    sget-object v0, LX/0R8o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0P4R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    iget-object v5, v6, LX/0P4R;->LLJJIJIL:LX/0CTb;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/HistoryListDataResponse;->data:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->richHisInfo:Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->moveTop:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0P4R;->LLJJIJI:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->searchExtraParams:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "sug_user_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;-><init>(Ljava/lang/String;)V

    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListParams;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->historySearchIntentType:Ljava/lang/Integer;

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v4, v15

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListDataRequestParams;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListDataRequestParams;-><init>(Ljava/lang/String;)V

    iput v7, v6, LX/0P4R;->LL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/HistoryWordsApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/HistoryWordsApi$HistoryWordsApi;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListDataRequestParams;->historyList:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/HistoryWordsApi$HistoryWordsApi;->getSearchHistory(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    :try_start_0
    new-instance v0, LX/0RBF;

    invoke-direct {v0, v3}, LX/0RBF;-><init>(Ljava/util/HashMap;)V

    invoke-interface {v5, v0}, LX/0CTb;->LJII(LX/0RBE;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object v11, v6, LX/0P4R;->LLJJJ:LX/03KJ;

    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/model/HistoryListDataResponse;->data:Ljava/util/List;

    :cond_a
    :goto_5
    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "responseData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fzc-history-request"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/model/HistoryListDataResponse;->data:Ljava/util/List;

    invoke-static {}, LX/0GYP;->LIZ()I

    move-result v10

    sget-object v1, LX/0RBG;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;

    iget v9, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;->defaultWordsCount:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;

    iget v8, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/config/NewPostLimitConfig;->expandedWordsCount:I

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_15

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    if-ge v12, v10, :cond_12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->richHisInfo:Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    invoke-static {v0}, LX/0RBG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    :cond_c
    if-le v5, v9, :cond_12

    const/4 v1, 0x1

    :goto_9
    if-lt v12, v10, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->richHisInfo:Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    invoke-static {v0}, LX/0RBG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    if-le v3, v8, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->richHisInfo:Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    invoke-static {v0, v7}, LX/0RJh;->LIZ(Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;Z)Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;)V

    :cond_f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_7

    :cond_10
    move-object v0, v15

    goto :goto_a

    :cond_11
    move-object v0, v15

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x1

    goto :goto_6

    :cond_14
    move-object v2, v6

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
