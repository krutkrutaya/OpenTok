.class public final LX/19vC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

.field public final synthetic LLJJJJ:LX/19wB;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/19v3;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:LX/07k3;

.field public final synthetic LLJZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;ZZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;LX/19wB;ZZZLX/19v3;ILcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Ljava/lang/String;ZLjava/lang/String;LX/07k3;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
            "LX/19wB;",
            "ZZZ",
            "LX/19v3;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/07k3;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19vC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19vC;->LLJJIJI:LX/03KJ;

    iput-boolean p3, p0, LX/19vC;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/19vC;->LLJJIJIL:Z

    iput-object p5, p0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p6, p0, LX/19vC;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object p7, p0, LX/19vC;->LLJJJJ:LX/19wB;

    iput-boolean p8, p0, LX/19vC;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/19vC;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/19vC;->LLJJL:Z

    iput-object p11, p0, LX/19vC;->LLJJLIIIJLLLLLLLZ:LX/19v3;

    iput p12, p0, LX/19vC;->LLJL:I

    iput-object p13, p0, LX/19vC;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

    iput-object p14, p0, LX/19vC;->LLJLILLLLZIIL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/19vC;->LLJLL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/19vC;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/19vC;->LLJLLL:LX/07k3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/19vC;->LLJZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-string v20, ""

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    move-wide/from16 v17, v15

    move/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19vC;->LL:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v2, v0, LX/19vC;->LLJJIJI:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v16, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v16

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v2, v0, LX/19vC;->LLJLLL:LX/07k3;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LJ(LX/07k3;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iget-boolean v2, v0, LX/19vC;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/19vC;->LLJJIJIL:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x7

    :goto_0
    iput v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v5, :cond_a

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-boolean v2, v0, LX/19vC;->LLJJIJIL:Z

    if-eqz v2, :cond_a

    :goto_1
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    iget-boolean v2, v0, LX/19vC;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v2, :cond_9

    :goto_2
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJLI:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/19vC;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/19vC;->LLJJIJIL:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIL:Z

    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v2}, LX/19vB;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :cond_1
    :goto_4
    iget-object v3, v0, LX/19vC;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v3, :cond_11

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    iget-object v7, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v5, v0, LX/19vC;->LLJJJJ:LX/19wB;

    sget-object v2, LX/19zp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;

    invoke-static {v2, v7, v5, v6}, LX/10uu;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Ljava/lang/String;)LX/05PE;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleConfig(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleData(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleDataStr(Ljava/lang/String;)V

    :cond_2
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    iget-object v5, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchMessageType:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v16, v2

    :cond_3
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchIdList:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleData:Ljava/util/Map;

    invoke-static {v2}, LX/10uu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchIsQuoteVideo:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_5
    const/16 v35, 0x0

    const-string v15, ""

    move v13, v11

    move-object v14, v12

    move-object/from16 v19, v15

    move/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;)V

    iget-boolean v2, v0, LX/19vC;->LLJJJJJIL:Z

    if-eqz v2, :cond_14

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->messageMobParams:Ljava/util/Map;

    if-eqz v2, :cond_c

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/16 v18, 0x0

    goto :goto_5

    :cond_7
    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v2, "click_tako_brand_card"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v3, v6

    goto/16 :goto_2

    :cond_a
    move-object v3, v6

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->msgMobParams:Ljava/util/Map;

    if-nez v9, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_10
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v6, LX/19zO;

    iget-object v7, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v8, v0, LX/19vC;->LLJZ:Ljava/lang/String;

    iget-object v9, v0, LX/19vC;->LLJJLIIIJLLLLLLLZ:LX/19v3;

    iget-boolean v10, v0, LX/19vC;->LLJJJJLIIL:Z

    iget-boolean v11, v0, LX/19vC;->LLJJL:Z

    iget-object v5, v0, LX/19vC;->LLJJJJ:LX/19wB;

    iget v4, v0, LX/19vC;->LLJL:I

    iget-object v3, v0, LX/19vC;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

    iget-boolean v2, v0, LX/19vC;->LLJJIJIIJIL:Z

    move-object v12, v1

    move-object v13, v5

    move v14, v4

    move-object v15, v3

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/19zO;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;LX/19v3;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19wB;ILcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Z)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v9, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/16 v12, 0x1f7

    move-object v5, v7

    move v7, v11

    move v8, v11

    move v9, v11

    move v10, v11

    move v11, v11

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-result-object v7

    :cond_13
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    :cond_14
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v6, v0, LX/19vC;->LLJJJJLIIL:Z

    iget-boolean v5, v0, LX/19vC;->LLJJL:Z

    iget-object v2, v0, LX/19vC;->LLJJLIIIJLLLLLLLZ:LX/19v3;

    iget-boolean v2, v2, LX/19v3;->LIZ:Z

    const/16 v41, 0x5f

    move/from16 v36, v11

    move/from16 v37, v6

    move/from16 v38, v11

    move/from16 v39, v5

    move/from16 v40, v2

    move-object/from16 v34, v7

    invoke-static/range {v34 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    iget-object v5, v0, LX/19vC;->LLJJLIIIJLLLLLLLZ:LX/19v3;

    iget-boolean v2, v5, LX/19v3;->LIZ:Z

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/19v3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichTextEndFollowup(Ljava/lang/String;)V

    :cond_15
    iget v2, v0, LX/19vC;->LLJL:I

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    iget v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v2, 0x36

    if-ne v5, v2, :cond_17

    iget-object v6, v0, LX/19vC;->LLJLIL:Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;

    iget-boolean v5, v0, LX/19vC;->LLJJL:Z

    iget-boolean v2, v0, LX/19vC;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_19

    if-eqz v2, :cond_16

    const/4 v4, 0x4

    :cond_16
    :goto_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    :cond_17
    sget-object v4, LX/19us;->LIZ:Ljava/util/Set;

    iget-object v2, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/19wI;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_18
    :goto_9
    iget-object v4, v0, LX/19vC;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v0, LX/19vC;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/19vC;->LLJLL:Z

    iget-object v0, v0, LX/19vC;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v4, v3, v2, v0}, LX/19zP;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v4, 0x2

    goto :goto_8
.end method
