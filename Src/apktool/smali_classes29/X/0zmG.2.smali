.class public final LX/0zmG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.source.review.ReviewRealDataSource$fetchReviews$2"
    f = "ReviewRealDataSource.kt"
    l = {
        0x2b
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zmG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmG;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0zmG;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0zmG;

    iget-object v1, p0, LX/0zmG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0zmG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0zmG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 17

    move-object/from16 v3, p1

    const-string v9, "ReviewRealDataSource@d099.fetchReviews$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/0zmG;->LL:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/105F;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/network/PdpReviewApiService;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v2, "channel_name"

    iget-object v0, v6, LX/0zmG;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string v2, "cursor"

    iget-object v1, v6, LX/0zmG;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0zmB;->LIZJ()LX/0zmF;

    move-result-object v0

    invoke-interface {v0}, LX/0zmF;->LIZ()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0yt7;

    invoke-direct {v2, v3, v0, v1, v5}, LX/0yt7;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/network/PdpReviewApiService;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput v7, v6, LX/0zmG;->LL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractResponseDto;

    if-nez v3, :cond_3

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Review API request timed out (10s)"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractResponseDto;->getReviews()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->star:Ljava/lang/Double;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->starStr:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->content:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->author:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->timestamp:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractItemDto;->pics:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractPicsDto;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewPicsDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractPicsDto;->image:Ljava/util/List;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewPicsDto;-><init>(Ljava/util/List;)V

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewItemDto;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewItemDto;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewPicsDto;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v1, v5

    :cond_6
    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractResponseDto;->getNextCursor()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractResponseDto;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewInteractResponseDto;->getTotal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v1

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Failed to fetch reviews"

    :cond_8
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
