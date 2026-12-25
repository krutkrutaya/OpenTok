.class public final LX/0SmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SmC;


# instance fields
.field public final LIZ:LX/0Sm6;

.field public final LIZIZ:LX/0Sm8;

.field public final LIZJ:LX/0SmA;

.field public final LIZLLL:LX/0SmB;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:LX/0SmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Sm7;LX/0Sm9;LX/0SmA;LX/0SmB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmD;->LIZ:LX/0Sm6;

    iput-object p2, p0, LX/0SmD;->LIZIZ:LX/0Sm8;

    iput-object p3, p0, LX/0SmD;->LIZJ:LX/0SmA;

    iput-object p4, p0, LX/0SmD;->LIZLLL:LX/0SmB;

    sget-object v0, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    iput-object v0, p0, LX/0SmD;->LJFF:LX/0SmE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Smh;
    .locals 6

    const-string v1, "AudienceRankingEntranceRepositoryImpl"

    const-string v0, "getTopBuyerRankingDataFromRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SmD;->LIZLLL:LX/0SmB;

    iget-object v0, p0, LX/0SmD;->LIZ:LX/0Sm6;

    invoke-interface {v0}, LX/0Sm6;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EcommerceTopBuyerDataMapper"

    const-string v0, "fromLocal"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    new-instance v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;

    iget-object v1, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    invoke-static {v0}, LX/0Sth;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Sth;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->isBroadcastMENAT:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->ruleUrl:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ruleUrl:Ljava/lang/String;

    iput v1, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sth;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;)Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    move-result-object v4

    :cond_1
    iput-object v4, v3, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    new-instance v4, LX/0Smh;

    invoke-direct {v4, v3}, LX/0Smh;-><init>(Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;->canShowRank:Z

    iput-boolean v0, v4, LX/0Smh;->LIZJ:Z

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Smh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Pa9;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0Pa9;

    iget v2, v4, LX/0Pa9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Pa9;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/0Pa9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0Pa9;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_4

    iget-object v1, v4, LX/0Pa9;->LL:LX/0SmA;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fromRemote"

    const-string v4, "TopViewerDataMapper"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "AudienceRankingEntranceRepositoryImpl"

    const-string v0, "fetchTopViewerRankingData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SmD;->LIZJ:LX/0SmA;

    iget-object v0, p0, LX/0SmD;->LIZIZ:LX/0Sm8;

    iput-object v1, v4, LX/0Pa9;->LL:LX/0SmA;

    iput v2, v4, LX/0Pa9;->LLJJIJIL:I

    invoke-interface {v0, v4}, LX/0Sm8;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0Pa9;

    invoke-direct {v4, p0, p1}, LX/0Pa9;-><init>(LX/0SmD;LX/03z4;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    :goto_2
    invoke-static {v0}, LX/0Sth;->LIZIZ(Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;)LX/0Smh;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error in fromRemote: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Smh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0YqM;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0YqM;

    iget v2, v4, LX/0YqM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YqM;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/0YqM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0YqM;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    iget-object v1, v4, LX/0YqM;->LL:LX/0SmB;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EcommerceTopBuyerDataMapper"

    const-string v1, "fromRemote"

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;

    if-eqz v5, :cond_5

    new-instance v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-direct {v4}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;

    iget-object v1, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    invoke-static {v0}, LX/0Sth;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v1, "AudienceRankingEntranceRepositoryImpl"

    const-string v0, "fetchTopBuyerRankingData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SmD;->LIZLLL:LX/0SmB;

    iget-object v0, p0, LX/0SmD;->LIZIZ:LX/0Sm8;

    iput-object v1, v4, LX/0YqM;->LL:LX/0SmB;

    iput v2, v4, LX/0YqM;->LLJJIJIL:I

    invoke-interface {v0, v4}, LX/0Sm8;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0YqM;

    invoke-direct {v4, p0, p1}, LX/0YqM;-><init>(LX/0SmD;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Sth;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    const-string v0, ""

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->currency:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->isBroadcastMENAT:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->ruleUrl:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ruleUrl:Ljava/lang/String;

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->total:J

    long-to-int v0, v1

    iput v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Sth;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo$DisplayConfig;)Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    move-result-object v3

    :cond_4
    iput-object v3, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    new-instance v3, LX/0Smh;

    invoke-direct {v3, v4}, LX/0Smh;-><init>(Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/rank/impl/api/EcomTopBuyerData;->canShowRank:Z

    iput-boolean v0, v3, LX/0Smh;->LIZJ:Z

    :cond_5
    return-object v3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/0Smh;
    .locals 11

    const-string v1, "AudienceRankingEntranceRepositoryImpl"

    const-string v0, "getTopViewerRankingDataFromRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SmD;->LIZJ:LX/0SmA;

    iget-object v0, p0, LX/0SmD;->LIZ:LX/0Sm6;

    invoke-interface {v0}, LX/0Sm6;->LIZLLL()Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TopViewerDataMapper"

    const-string v0, "fromLocal"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    new-instance v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-direct {v4}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    iget-object v1, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    invoke-static {v0}, LX/0Sth;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->selfInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Sth;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$Rank;)Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->currency:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->currency:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->anchorShowContribution:Z

    iput-boolean v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->isBroadcastMENAT:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->ruleUrl:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ruleUrl:Ljava/lang/String;

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->total:J

    long-to-int v0, v1

    iput v0, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;->displayConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;

    if-eqz v3, :cond_1

    new-instance v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    const/4 v6, 0x1

    const/4 v9, 0x2

    move v7, v6

    move v8, v6

    move v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;-><init>(ZZZIZ)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;->showOnlinePanel:Z

    iput-boolean v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelShow:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;->canPanelClick:Z

    iput-boolean v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelClick:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;->showAvatarList:Z

    iput-boolean v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarShow:Z

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;->avatarCount:J

    long-to-int v0, v1

    iput v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience$DisplayConfig;->showScore:Z

    iput-boolean v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->scoreShow:Z

    :cond_1
    iput-object v5, v4, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    new-instance v5, LX/0Smh;

    invoke-direct {v5, v4}, LX/0Smh;-><init>(Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;)V

    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public final LJ(LX/0SmE;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setCurrentRankingType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudienceRankingEntranceRepositoryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0SmD;->LJFF:LX/0SmE;

    return-void
.end method

.method public final LJFF()LX/0SmE;
    .locals 1

    iget-object v0, p0, LX/0SmD;->LJFF:LX/0SmE;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setCanShowTopBuyer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudienceRankingEntranceRepositoryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SmD;->LJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJII()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SmD;->LJ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final release()V
    .locals 2

    const-string v1, "AudienceRankingEntranceRepositoryImpl"

    const-string v0, "release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
