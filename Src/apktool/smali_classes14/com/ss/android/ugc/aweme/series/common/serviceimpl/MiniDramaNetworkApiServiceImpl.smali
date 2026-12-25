.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/MiniDramaNetworkApiService;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0l4x;

    invoke-direct {v0}, LX/0l4x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0l0k;
    .locals 4

    new-instance v3, LX/0l0k;

    sget-object v0, LX/0lTB;->LIZ:LX/0lTA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0lTA;->LIZ(Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0Uyr;

    invoke-direct {v0, p2}, LX/0Uyr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0Urd;

    invoke-direct {v1, p3}, LX/0Urd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Ure;

    invoke-direct {v0, p4}, LX/0Ure;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0l0k;-><init>(LX/03Bu;)V

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0l6M;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/0l6M;

    iget v2, v7, LX/0l6M;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0l6M;->LLJJIJIL:I

    :goto_0
    iget-object v5, v7, LX/0l6M;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0l6M;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_c

    iget-object p1, v7, LX/0l6M;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    if-eqz v5, :cond_b

    :cond_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getRecommendList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0l4D;->LJJ(Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;->getRecommendList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->isLimitedFree()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0l4D;->LJ()Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-object p1, v7, LX/0l6M;->LL:Ljava/lang/Object;

    iput v3, v7, LX/0l6M;->LLJJIJIL:I

    invoke-interface {v2, v0, v1, v7}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJIIIIZZ(JLX/0l6M;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v7, LX/0l6M;

    invoke-direct {v7, p0, p2}, LX/0l6M;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0lCF;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0lCH;->RECOMMENDED_DRAMA:LX/0lCH;

    const/16 v0, 0xc

    invoke-static {v1, v3, v4, v0}, LX/0lCF;->LIZ(LX/0lCH;Ljava/util/List;Ljava/lang/Integer;I)V

    :cond_a
    return-object v5

    :cond_b
    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0l6L;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0l6L;

    iget v2, v6, LX/0l6L;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0l6L;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0l6L;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0l6L;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    iget-object p1, v6, LX/0l6L;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    if-eqz v1, :cond_7

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;->getEpisodeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0l4D;->LJIIJJI(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJFF(Ljava/lang/Long;)LX/0l4D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0l4D;->LIZ()Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-object p1, v6, LX/0l6L;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0l6L;->LLJJIJIL:I

    invoke-interface {v2, v0, v1, v6}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJII(JLX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v6, LX/0l6L;

    invoke-direct {v6, p0, p2}, LX/0l6L;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(ZJZLkotlin/jvm/functions/Function0;LX/0l8D;Lkotlin/jvm/internal/AwS542S0100000_21_I1;)LX/0l0k;
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;

    move-wide v9, p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move v11, p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    new-instance v7, LX/0l45;

    move-object/from16 v12, p6

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, LX/0l45;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;JZLX/0l8D;)V

    move-object/from16 v0, p7

    move-object/from16 v1, p5

    invoke-virtual {v8, v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaNetworkApiServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/model/CollectionFavoriteRequest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0l0k;

    move-result-object v0

    return-object v0
.end method
