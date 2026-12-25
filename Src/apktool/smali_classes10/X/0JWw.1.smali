.class public final synthetic LX/0JWw;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JWg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "LX/0XvL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0JWg;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0JWg;

    const-string/jumbo v4, "onAskQuestionCompleteBackground"

    const-string/jumbo v5, "onAskQuestionCompleteBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    check-cast v0, LX/0XvL;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_30

    iget-object v11, v0, LX/0XvL;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v38, ""

    if-nez v11, :cond_0

    move-object/from16 v11, v38

    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "process_id"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/10qU;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v2, "tako_chat_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v38

    :cond_2
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0XvL;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v38

    :cond_4
    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0XvL;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v38

    :cond_6
    if-eqz v0, :cond_2f

    iget-wide v2, v0, LX/0XvL;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0XvL;->LJII:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object/from16 v7, v38

    :cond_8
    if-eqz v0, :cond_2e

    iget v2, v0, LX/0XvL;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0XvL;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object/from16 v6, v38

    :cond_a
    iget v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_c

    :cond_b
    move-object/from16 v29, v38

    :cond_c
    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object/from16 v4, v38

    :cond_d
    if-eqz v0, :cond_2c

    iget v3, v0, LX/0XvL;->LJ:I

    :goto_4
    invoke-static {v1}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x1

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move/from16 v34, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move/from16 v28, v12

    move-object/from16 v20, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v19, v11

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v35}, LX/0Br1;->LJIJJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_18

    iget-boolean v3, v0, LX/0XvL;->LJIILL:Z

    if-ne v3, v2, :cond_18

    iget-object v7, v0, LX/0XvL;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object/from16 v7, v38

    :cond_e
    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0XvL;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_f
    move-object/from16 v6, v38

    :cond_10
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0XvL;->LJII:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v5, v38

    :cond_12
    if-eqz v0, :cond_2b

    iget v2, v0, LX/0XvL;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0XvL;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, v38

    :cond_14
    iget v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_16

    :cond_15
    move-object/from16 v29, v38

    :cond_16
    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v3, :cond_17

    move-object/from16 v3, v38

    :cond_17
    if-eqz v0, :cond_2a

    iget v2, v0, LX/0XvL;->LJ:I

    :goto_6
    invoke-static {v1}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v36

    const/16 v30, 0x0

    const v37, 0x10a000

    move-object/from16 v32, v30

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move/from16 v35, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move/from16 v28, v8

    move-object/from16 v20, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v37}, LX/0Br1;->LJIJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19uc;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_24

    iget v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v2, 0x3f1

    if-ne v3, v2, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0XvL;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object/from16 v5, v38

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/0XvL;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    move-object/from16 v4, v38

    :cond_1c
    if-eqz v0, :cond_28

    iget-wide v2, v0, LX/0XvL;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_text"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/0XvL;->LJII:Ljava/lang/String;

    if-nez v6, :cond_1e

    :cond_1d
    move-object/from16 v6, v38

    :cond_1e
    if-eqz v0, :cond_27

    iget v2, v0, LX/0XvL;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/0XvL;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_1f
    move-object/from16 v3, v38

    :cond_20
    iget v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_22

    :cond_21
    move-object/from16 v35, v38

    :cond_22
    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v7, :cond_23

    move-object/from16 v38, v7

    :cond_23
    if-eqz v0, :cond_25

    iget v0, v0, LX/0XvL;->LJ:I

    :goto_b
    invoke-static {v1}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v36, v2

    move-object/from16 v39, v10

    move/from16 v40, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v33, v3

    move/from16 v34, v8

    invoke-static/range {v22 .. v41}, LX/0Br1;->LJIJJLI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    const/4 v0, 0x1

    goto :goto_b

    :cond_26
    const/4 v2, 0x0

    goto :goto_a

    :cond_27
    const/4 v2, 0x0

    goto :goto_9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
