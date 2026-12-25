.class public Lkotlin/jvm/internal/AwS5S1310000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1A59;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A59;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Z)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1310000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1A59;

    iget-object v0, v0, LX/1A59;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setImagePathList(Ljava/util/List;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1A59;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v7, LX/1A59;->LIZLLL:Z

    const-string v5, ""

    const-string v4, "mode_source"

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1A59;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "template_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mode"

    const-string v0, "create_image"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1A59;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-string v0, "generate_type"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/1A59;->LIZ()Z

    move-result v0

    const-string v3, "task_mode"

    if-eqz v0, :cond_3

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skill_mode"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "switch_source"

    const-string v0, "passive"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setMobParams(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1A59;

    invoke-virtual {v0}, LX/1A59;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v9, 0xa

    :goto_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1A59;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->z4:Z

    iget-boolean v0, v6, LX/1A59;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    iget-object v0, v6, LX/1A59;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_task_info"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1A59;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/1A59;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    const-string v0, "image_template_id"

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/1A59;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "skills_agent_input"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, LX/1A59;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_skill_mode"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    const/4 v7, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    move-object v8, v7

    move-object v9, v7

    move-object p1, v7

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setRequestInfo(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->z4:Z

    if-nez v0, :cond_b

    const/4 v9, 0x0

    goto :goto_0

    :cond_b
    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LIZ(Ljava/lang/Integer;)I

    move-result v9

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x4

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1310000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v11, p1

    check-cast v11, LX/19rw;

    move-object/from16 v6, p0

    iget-object v1, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, v11, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/10tC;

    invoke-static {v9}, LX/19rb;->LIZ(LX/10tC;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v0, -0x1770

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, -0x1f42

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, LX/084X;

    invoke-direct {v12, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v4, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v8, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->s0:Ljava/lang/String;

    iget-object v7, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v2, v6, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->z4:Z

    sget-object v6, LX/19rd;->ASK_QUESTION_BEFORE:LX/19rd;

    new-instance v0, LX/19qs;

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x1ffe

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v3

    move-object/from16 v29, v21

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v5, v6, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    sget-object v0, LX/19rd;->NEW:LX/19rd;

    new-instance v14, LX/19qs;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v28, 0x1fef

    move-object v15, v15

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v3

    move-object/from16 v27, v15

    invoke-direct/range {v14 .. v28}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v5, v0, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/19nA;->LIZIZ:LX/19o9;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/19o9;->LJ:Z

    :cond_5
    new-instance v2, LX/10tA;

    const/16 v0, 0x37f

    invoke-direct {v2, v3, v3, v0}, LX/10tA;-><init>(ZZI)V

    const/4 v14, 0x1

    const-wide/16 v32, 0x0

    const/16 p0, -0x486

    const/16 p1, 0x7

    move-object/from16 v16, v15

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v15

    move/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    invoke-static/range {v11 .. v44}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ob3(LX/19rw;Z)LX/19rw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1310000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1310000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1310000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1310000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
