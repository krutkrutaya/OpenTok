.class public final LX/1BDr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BDt;


# direct methods
.method public constructor <init>(LX/1BDt;)V
    .locals 1

    iput-object p1, p0, LX/1BDr;->LL:LX/1BDt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/1BDr;->LL:LX/1BDt;

    iget-object v0, v0, LX/1BDt;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1BDr;->LL:LX/1BDt;

    iget-object v0, v0, LX/1BDt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :goto_0
    const/16 v7, 0xeff

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/1BDr;->LL:LX/1BDt;

    iget-object v0, v0, LX/1BDt;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    :cond_0
    const/4 v9, 0x0

    const/16 v11, 0x34

    move-object v7, v2

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v6, v2

    goto :goto_1
.end method
