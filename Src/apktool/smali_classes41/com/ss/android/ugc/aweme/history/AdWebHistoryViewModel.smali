.class public final Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1R9I;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1R9I;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1R9I;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0ymK;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:LX/1R8y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    const-string v2, "historyManager"

    const-string v0, "getHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ymK;

    invoke-direct {v0}, LX/0ymK;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJLIIL:LX/0ymK;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/1R8y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJL:LX/1R8y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJL:LX/1R8y;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJL:LX/1R8y;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;Z)Lkotlin/Unit;
    .locals 11

    invoke-static {}, LX/1NOS;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LL:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Ka3()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LJ()Ljava/util/List;

    move-result-object v7

    :cond_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_9

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleServerResponse old logic serverData size :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2, p2, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Oa3(Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    invoke-static {v8, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v1, LY/AComparatorS42S0000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS42S0000000_39_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleServerResponse LogicOptimize localNewData size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " serverData size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sortedMergedData size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v5, p2, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Oa3(Ljava/util/List;ZZ)V

    :goto_5
    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->nextCursor:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJ:J

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v4

    goto :goto_4
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1R93;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/1R93;

    iget v2, v5, LX/1R93;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1R93;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1R93;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/1R93;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AdWebHistoryViewModel loadFirstPageFromLocal mLocalNewData size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LL:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " localData size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v3, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Oa3(Ljava/util/List;ZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJ:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Ka3()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Ka3()LX/1R8y;

    move-result-object v0

    iput v3, v5, LX/1R93;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/1R8y;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v5, LX/1R93;

    invoke-direct {v5, p0, p1}, LX/1R93;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1R8w;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1R8w;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Oa3(Ljava/util/List;ZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTimeStr:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    invoke-static {v1}, LX/0fkg;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_1
    const-string v11, "-"

    if-eqz v1, :cond_8

    move-object v9, v11

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->rawAdData:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v4, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/16 v20, 0x0

    if-nez v4, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v13

    :goto_4
    new-instance v8, LX/1R8x;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    if-eqz v5, :cond_6

    move-object v11, v5

    :cond_6
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->cursorId:Ljava/lang/Long;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->uniqueId:Ljava/lang/Long;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->status:Ljava/lang/Integer;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v20}, LX/1R8x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v8, p0

    if-eqz p3, :cond_e

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJL:Z

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_f

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1R8x;

    if-eqz v0, :cond_b

    check-cast v1, LX/1R8x;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1R8x;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/32 v10, 0x240c8400

    if-eqz p2, :cond_c

    if-nez v6, :cond_c

    sub-long v3, v14, v10

    cmp-long v0, v12, v3

    if-ltz v0, :cond_c

    new-instance v1, LX/1R9E;

    const v0, 0x7f1104b7

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1R9E;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    if-nez v9, :cond_b

    sub-long v3, v14, v10

    cmp-long v0, v12, v3

    if-gez v0, :cond_b

    new-instance v1, LX/1R9E;

    const v0, 0x7f1104a5

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1R9E;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    if-eqz p3, :cond_d

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJL:Z

    :goto_8
    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_8

    :cond_e
    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_5

    :cond_f
    if-eqz p2, :cond_11

    if-eqz p3, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
