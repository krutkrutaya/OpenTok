.class public final LX/0eLE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel$refreshFromCache$1"
    f = "InfoStickerListViewModel.kt"
    l = {
        0x94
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0xrq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xrq<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;LX/0xrq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;",
            "LX/0xrq<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eLE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iput-object p2, p0, LX/0eLE;->LLJJIJIIJIL:LX/0xrq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0eLE;

    iget-object v1, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v0, p0, LX/0eLE;->LLJJIJIIJIL:LX/0xrq;

    invoke-direct {v2, v1, v0, p2}, LX/0eLE;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;LX/0xrq;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "InfoStickerListViewModel@dce1.refreshFromCache$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eLE;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v0, p0, LX/0eLE;->LLJJIJIIJIL:LX/0xrq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->Oa3(LX/0xrq;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    iget-object v0, p0, LX/0eLE;->LLJJIJIIJIL:LX/0xrq;

    iget-object v1, v0, LX/0xrq;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;->Pa3(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eLF;

    iget-object v0, p0, LX/0eLE;->LLJJIJI:Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;

    invoke-direct {v1, v0, v3, v4}, LX/0eLF;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;Ljava/util/List;LX/03z4;)V

    iput v6, p0, LX/0eLE;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
