.class public final Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/prefab/ability/FavoriteAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0mH6;",
        ">;",
        "Lcom/ss/android/ugc/aweme/prefab/ability/FavoriteAbility;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0mHK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD1(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0mHK;

    invoke-direct {v0, p0, p1}, LX/0mHK;-><init>(Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJIL:LX/0mHK;

    sget-object v1, LX/0mHa;->MOVIE:LX/0mHa;

    invoke-static {v1, v0}, LX/0mHd;->LIZ(LX/0mHa;LX/0mHe;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mHd;->LIZIZ(LX/0mHa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH6;

    iget-boolean v0, v0, LX/0mH6;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mHd;->LIZIZ(LX/0mHa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ka3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Sf1()V
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH6;

    iget-object v0, v0, LX/0mH6;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/topic/movie/model/MovieDetail;->title:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v1, LX/0mHa;->MOVIE:LX/0mHa;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mHd;->LIZIZ(LX/0mHa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH6;

    iget-boolean v6, v0, LX/0mH6;->LLJJIJI:Z

    :goto_0
    if-nez v6, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailApi;->LIZ:LX/0mHO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mHO;->LIZ(Ljava/lang/String;)LX/03gM;

    move-result-object v4

    :goto_1
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0mH3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0mH3;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/topic/movie/detail/api/MovieDetailApi;->LIZ:LX/0mHO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mHO;->LIZIZ(Ljava/lang/String;)LX/03gM;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mHd;->LIZIZ(LX/0mHa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH6;

    iget-boolean v6, v0, LX/0mH6;->LLJJIJI:Z

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mH6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0mH6;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v1, LX/0mHa;->BOOK:LX/0mHa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topic/movie/detail/vm/MovieDetailVM;->LLJJIJIL:LX/0mHK;

    invoke-static {v1, v0}, LX/0mHd;->LIZJ(LX/0mHa;LX/0mHe;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    return-void
.end method
