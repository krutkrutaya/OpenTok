.class public final LX/0lSB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel$deleteHistoryCollectionIds$1"
    f = "SeriesHistorySubPageViewModel.kt"
    l = {
        0x4bb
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0lSB;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0lSB;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0lSB;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0lSB;

    iget-boolean v2, p0, LX/0lSB;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0lSB;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0lSB;-><init>(ZLjava/util/List;Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;LX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v0, p1

    const-string v11, "SeriesHistorySubPageViewModel@3fd3.deleteHistoryCollectionIds$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v1, v3, LX/0lSB;->LLJJIJI:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v4, v3, LX/0lSB;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0lSB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0lSB;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0lSB;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_5

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0lSD;

    iget v9, v10, LX/0lSD;->LLJJJJJIL:I

    iget-boolean v0, v3, LX/0lSB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v8, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    iget-object v2, v10, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v10, LX/0lSD;->LLJJL:Ljava/lang/Long;

    iget-object v0, v10, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v8, v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Ra3(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    iget-object v13, v3, LX/0lSB;->LLJJIJIL:Ljava/util/List;

    iget-boolean v0, v3, LX/0lSB;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v3, LX/0lSB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_7

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_5

    :cond_7
    move-object v15, v5

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, v5

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_8
    invoke-static {}, LX/0lOn;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesListApi$GetSeriesCenterListApi;->deleteWatchHistory(Lcom/ss/android/ugc/aweme/series/feed/model/DeleteWatchHistoryRequest;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    :goto_9
    iput-object v4, v3, LX/0lSB;->LL:Ljava/lang/Object;

    iput v6, v3, LX/0lSB;->LLJJIJI:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_a
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_9

    :goto_a
    if-ne v0, v7, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_b
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_10

    iget-object v2, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->LLJJJIL:LX/0lSI;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Ma3(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lSI;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0lSB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    :goto_c
    iget-object v2, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    iget-boolean v1, v3, LX/0lSB;->LLJJIJIIJIL:Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Oa3(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->ab3(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_d
    iget-object v0, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lSD;

    iget-object v0, v0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lSF;

    iget-object v0, v0, LX/0lSF;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    if-nez v5, :cond_c

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_c

    :cond_10
    iget-object v2, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x152

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v3, LX/0lSB;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
