.class public final LX/10dy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/10e5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 43

    if-eqz p4, :cond_1d

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1d

    const/4 v7, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_11

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/10e5;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/10dz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;)Ljava/lang/String;

    move-result-object v26

    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v5, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v8}, LX/0Br1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-object v5, v1, LX/1A8z;->LLLI:Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v10, "screen_type"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "panel_impr_id"

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    move-object v6, v7

    :cond_3
    if-eqz v0, :cond_f

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v4, :cond_f

    const-string v30, "multi_answer"

    :goto_2
    if-eqz v0, :cond_e

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v4, :cond_e

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_3
    const-string v4, ""

    if-eqz p0, :cond_12

    iget-object v12, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v4

    :cond_4
    iget-object v13, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object v13, v4

    :cond_5
    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v4

    :cond_7
    iget-object v15, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v15, v4

    :cond_8
    iget-object v3, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    iget-object v9, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_4
    iget-object v4, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p5, :cond_c

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v7, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_7
    const-string v22, "keyframe"

    const/16 v27, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const p4, -0x38f88000    # -34688.0f

    const/16 p5, 0xf

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v48}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_a
    move-object v1, v7

    move-object v0, v7

    goto :goto_7

    :cond_b
    move-object v0, v7

    goto :goto_6

    :cond_c
    move-object/from16 v24, v7

    goto :goto_5

    :cond_d
    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object v5, v7

    goto :goto_4

    :cond_e
    move-object/from16 v31, v7

    goto/16 :goto_3

    :cond_f
    const-string v30, "default"

    goto/16 :goto_2

    :cond_10
    move-object v3, v7

    goto/16 :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0

    :cond_12
    iget-object v12, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v12, :cond_13

    move-object v12, v4

    :cond_13
    iget-object v13, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_14

    move-object v13, v4

    :cond_14
    if-eqz v0, :cond_15

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_16

    :cond_15
    move-object v14, v4

    :cond_16
    iget-object v15, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v15, :cond_17

    move-object v15, v4

    :cond_17
    iget-object v3, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v3, v4

    :cond_18
    iget-object v9, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_8
    iget-object v4, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p5, :cond_1b

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_9
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v7, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_b
    const-string v22, "keyframe"

    const/16 v27, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v41, 0x0

    const p4, -0x78f88000

    const/16 p5, 0xf

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v42, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v48}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_19
    move-object v1, v7

    move-object v0, v7

    goto :goto_b

    :cond_1a
    move-object v0, v7

    goto :goto_a

    :cond_1b
    move-object/from16 v24, v7

    goto :goto_9

    :cond_1c
    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object v5, v7

    goto :goto_8

    :cond_1d
    return-void
.end method
