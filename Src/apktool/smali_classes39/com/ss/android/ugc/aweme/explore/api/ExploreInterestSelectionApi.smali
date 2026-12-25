.class public final Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Luo;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/Integer;

.field public static LJFF:Z

.field public static LJI:J

.field public static final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:LX/03CW;

.field public static LJIIIZ:LX/03CW;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJII:Ljava/util/ArrayList;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1Luf;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sput v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi$Service;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi$Service;->query()LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0IWo;

    invoke-direct {v0, v1}, LX/0IWo;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-wide v3, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJI:J

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1Lui;->LL:LX/1Lui;

    sget-object v0, LX/1Lue;->LL:LX/1Lue;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIIIZZ:LX/03CW;

    return-void

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 2

    sput-object p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    sget-object p0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fold_entry_icon_url"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJII:Ljava/util/ArrayList;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ()Lkotlin/Pair;
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZLLL:Ljava/util/List;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJ:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "interest_selection_type"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/Collection;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v0, v2

    :goto_1
    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi$Service;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi$Service;->update(Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0IWo;

    invoke-direct {v0, v1}, LX/0IWo;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0lpH;->LL:LX/0lpH;

    sget-object v0, LX/0lpI;->LL:LX/0lpI;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJIIIZ:LX/03CW;

    :cond_5
    return-void
.end method
