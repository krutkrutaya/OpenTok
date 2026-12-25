.class public final synthetic LX/0JWy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038a;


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
        "LX/038a<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "LX/0XvL;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0JWg;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, LX/0JWg;

    const-string/jumbo v4, "onClarificationReceiveBackground"

    const-string/jumbo v5, "onClarificationReceiveBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v12, p4

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    check-cast v8, LX/0XvL;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    check-cast v12, Ljava/lang/Integer;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v6, v0, v5, v4}, LX/19tu;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/lang/String;Ljava/lang/Integer;)LX/19u9;

    move-result-object v7

    if-eqz v7, :cond_10

    if-eqz v8, :cond_15

    iget-object v1, v8, LX/0XvL;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v61, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v61

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "process_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/10qU;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, v61

    :cond_2
    sget-object v17, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v8, :cond_3

    iget-object v11, v8, LX/0XvL;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v11, v61

    :cond_4
    if-eqz v8, :cond_5

    iget-object v10, v8, LX/0XvL;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v10, v61

    :cond_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v8, :cond_14

    iget-wide v2, v8, LX/0XvL;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-wide v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/19u9;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/19u9;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v14, v7, LX/19u9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    :cond_7
    move-object/from16 v28, v61

    :cond_8
    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v24

    if-eqz v8, :cond_13

    iget v2, v8, LX/0XvL;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    if-eqz v8, :cond_9

    iget-object v9, v8, LX/0XvL;->LJII:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v61

    :cond_a
    if-eqz v8, :cond_b

    iget-object v7, v8, LX/0XvL;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v7, v61

    :cond_c
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v61

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_12

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v6}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v45

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object/from16 v61, v3

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->LIZ()Ljava/util/Map;

    move-result-object v76

    :goto_4
    const/16 v25, 0x0

    const/16 v35, 0x0

    const-string v49, ""

    const-string v51, ""

    const/high16 v78, 0x6000000

    const v79, 0x43ffc7a4

    move/from16 v26, v25

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v19

    move-object/from16 v33, v7

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v20

    move-object/from16 v39, v2

    move-wide/from16 v40, v15

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move-object/from16 v48, v35

    move-object/from16 v50, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move-object/from16 v58, v35

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v62, v0

    move-object/from16 v63, v35

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    move-object/from16 v71, v35

    move-object/from16 v72, v35

    move-object/from16 v73, v12

    move-object/from16 v74, v5

    move-object/from16 v75, v4

    move-object/from16 v77, v35

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v22, v22

    move-object/from16 v23, v18

    move-object/from16 v27, v14

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v79}, LX/0Br1;->LJIJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;II)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/16 v76, 0x0

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
