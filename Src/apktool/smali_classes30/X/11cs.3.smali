.class public final LX/11cs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11co;",
        "LX/11co;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/11cP;

.field public final synthetic LLJJIJIIJIL:LX/11dE;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/11cl;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/11cP;LX/11dE;JLjava/lang/String;LX/11cl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;",
            "LX/11cP;",
            "LX/11dE;",
            "J",
            "Ljava/lang/String;",
            "LX/11cl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11cs;->LL:Ljava/util/List;

    iput-object p2, p0, LX/11cs;->LLJJIJI:LX/11cP;

    iput-object p3, p0, LX/11cs;->LLJJIJIIJIL:LX/11dE;

    iput-wide p4, p0, LX/11cs;->LLJJIJIL:J

    iput-object p6, p0, LX/11cs;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/11cs;->LLJJJIL:LX/11cl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v13, p1

    check-cast v13, LX/11co;

    iget-object v5, v13, LX/11co;->LLJLLL:Ljava/lang/String;

    move-object/from16 v7, p0

    if-eqz v5, :cond_0

    iget-object v1, v7, LX/11cs;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v7, LX/11cs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v17, LX/11cz;->EMPTY:LX/11cz;

    :goto_1
    iget-object v4, v7, LX/11cs;->LLJJIJI:LX/11cP;

    iget-object v11, v4, LX/11cP;->basicInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iget-object v10, v4, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    iget-object v0, v4, LX/11cP;->shareInfo:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->toValidPayload()LX/11dJ;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v13, LX/11co;->LLJLIL:LX/11dJ;

    :cond_2
    iget-object v9, v7, LX/11cs;->LL:Ljava/util/List;

    new-instance v2, LX/11cn;

    iget-object v8, v7, LX/11cs;->LLJJIJI:LX/11cP;

    iget-object v12, v8, LX/11cP;->basicInfoOriginJson:Ljava/lang/String;

    iget-object v0, v7, LX/11cs;->LLJJIJIIJIL:LX/11dE;

    iget-object v6, v0, LX/11dE;->LJI:Ljava/util/Map;

    iget-wide v0, v7, LX/11cs;->LLJJIJIL:J

    invoke-direct {v2, v12, v6, v0, v1}, LX/11cn;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v6, v7, LX/11cs;->LLJJJ:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    new-instance v33, LX/11cw;

    iget-object v7, v7, LX/11cs;->LLJJJIL:LX/11cl;

    const/16 v37, 0x1

    invoke-virtual {v8}, LX/11cP;->isUserInMetro()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-wide/from16 v34, v0

    move-object/from16 v36, v7

    invoke-direct/range {v33 .. v38}, LX/11cw;-><init>(JLX/11cl;ZLjava/lang/Boolean;)V

    const/16 v16, 0x0

    const v39, 0xf601cf

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-wide/from16 v30, v14

    move-object/from16 v32, v21

    move/from16 v34, v16

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move/from16 v37, v16

    move-object/from16 v38, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    invoke-static/range {v13 .. v39}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v17, LX/11cz;->CONTENT:LX/11cz;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0
.end method
