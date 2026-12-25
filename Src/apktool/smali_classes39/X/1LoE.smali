.class public final LX/1LoE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0R5B;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1LmP;


# direct methods
.method public constructor <init>(LX/0R5B;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/03KJ;Lkotlin/jvm/functions/Function1;LX/1LmP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0R5B;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZI",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1LmP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LoE;->LL:LX/0R5B;

    iput-boolean p2, p0, LX/1LoE;->LLJJIJI:Z

    iput-object p3, p0, LX/1LoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p4, p0, LX/1LoE;->LLJJIJIL:Z

    iput p5, p0, LX/1LoE;->LLJJJ:I

    iput-object p6, p0, LX/1LoE;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1LoE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1LoE;->LLJJJJJIL:LX/1LmP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    const-string v5, "request_id"

    const/4 v15, 0x1

    const-string v3, "is_first_refresh"

    const/4 v2, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1LoE;->LL:LX/0R5B;

    iget-boolean v11, v4, LX/1LoE;->LLJJIJI:Z

    iget-object v12, v4, LX/1LoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v13, v4, LX/1LoE;->LLJJIJIL:Z

    iget v14, v4, LX/1LoE;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, LX/0R5B;->LIZJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZIZ)V

    iget-object v0, v4, LX/1LoE;->LLJJJIL:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v4, LX/1LoE;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v15, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/1LoE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v1, v4, LX/1LoE;->LLJJJ:I

    sget-object v9, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v9}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/1LoE;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    sget-object v0, LX/1LoI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;->enable:Z

    if-eqz v0, :cond_e

    const/16 v21, 0x1

    :goto_1
    iget-object v8, v4, LX/1LoE;->LL:LX/0R5B;

    iget-boolean v7, v4, LX/1LoE;->LLJJIJI:Z

    iget-object v6, v4, LX/1LoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v1, v4, LX/1LoE;->LLJJIJIL:Z

    iget v0, v4, LX/1LoE;->LLJJJ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/0R5B;->LIZJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZIZ)V

    if-eqz v21, :cond_4

    iget-boolean v0, v4, LX/1LoE;->LLJJIJI:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0O0x;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v15, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v0, LX/1LoJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v4, LX/1LoE;->LLJJJ:I

    invoke-virtual {v9}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_d

    iget-object v0, v4, LX/1LoE;->LLJJJJJIL:LX/1LmP;

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    :cond_5
    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    iget-object v2, v4, LX/1LoE;->LLJJJIL:LX/03KJ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getCards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setCards(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getHasMore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setSource(I)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setRequestTime(J)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setPreloadInfo(Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;)V

    iget-object v3, v4, LX/1LoE;->LL:LX/0R5B;

    iget-boolean v2, v4, LX/1LoE;->LLJJIJI:Z

    iget v1, v4, LX/1LoE;->LLJJJ:I

    iget-object v0, v4, LX/1LoE;->LLJJJJJIL:LX/1LmP;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1LmP;->LJI:Z

    if-ne v0, v15, :cond_a

    :goto_5
    invoke-virtual {v3, v5, v2, v1, v15}, LX/0R5B;->LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZIZ)V

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/1LoE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestTime()J

    move-result-wide v0

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    if-nez v21, :cond_5

    iget-object v0, v4, LX/1LoE;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_1
.end method
