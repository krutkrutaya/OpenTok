.class public final LX/0lMr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoriteListVM$unfavoriteItem$1"
    f = "MovieFavoriteListVM.kt"
    l = {
        0x87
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0lMs;

.field public final synthetic LLJJJ:LX/0lN1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;Ljava/lang/String;LX/0lMs;LX/0lN1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;",
            "Ljava/lang/String;",
            "LX/0lMs;",
            "LX/0lN1;",
            "LX/03z4<",
            "-",
            "LX/0lMr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lMr;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;

    iput-object p2, p0, LX/0lMr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0lMr;->LLJJIJIL:LX/0lMs;

    iput-object p4, p0, LX/0lMr;->LLJJJ:LX/0lN1;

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

    new-instance v0, LX/0lMr;

    iget-object v1, p0, LX/0lMr;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;

    iget-object v2, p0, LX/0lMr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0lMr;->LLJJIJIL:LX/0lMs;

    iget-object v4, p0, LX/0lMr;->LLJJJ:LX/0lN1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0lMr;-><init>(Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;Ljava/lang/String;LX/0lMs;LX/0lN1;LX/03z4;)V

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
    .locals 6

    const-string v5, "MovieFavoriteListVM@8c6a.unfavoriteItem$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lMr;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0lMr;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0lMp;

    iget-object v1, p0, LX/0lMr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lMr;->LLJJIJIL:LX/0lMs;

    invoke-virtual {v0}, LX/0lMs;->getCollectionItemType()I

    move-result v0

    iput v3, p0, LX/0lMr;->LL:I

    invoke-interface {v2, v0, v1, p0}, LX/0lMp;->LLFII(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, LX/0lN0;

    iget-object v0, p0, LX/0lMr;->LLJJJ:LX/0lN1;

    iget-object v1, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    sget-object v0, LX/0mHb;->MOVIE:LX/0mHb;

    invoke-virtual {v0}, LX/0mHb;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->LIZ(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0lN0;-><init>(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Z)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
