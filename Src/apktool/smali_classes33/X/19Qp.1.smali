.class public final LX/19Qp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Activity;IJLcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;Ljava/lang/String;)V
    .locals 18

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "[DraftRoute] Executor executing with strategy pattern"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterReconcileBridge;->LIZ:LX/19R1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterReconcileBridge;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterReconcileBridge;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterReconcileBridge;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_0
    new-instance v0, LX/19QB;

    move-object/from16 v11, p7

    move-wide/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v5, v2

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, LX/19QB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Activity;IJLjava/lang/String;)V

    move-object/from16 v2, p6

    if-eqz v2, :cond_15

    new-instance v11, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x2b3

    invoke-direct {v11, v2, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x528

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;I)V

    :goto_1
    sget-object v1, LX/19Ql;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Qv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/19Qv;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object/from16 v17, v3

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OmO;

    if-eqz v9, :cond_1

    new-instance v4, LX/19Qu;

    sget-object v1, LX/19Qt;->NOT_EVALUATED:LX/19Qt;

    invoke-direct {v4, v2, v1, v3, v3}, LX/19Qu;-><init>(LX/0OmO;LX/19Qt;LX/19R2;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, LX/0OmO;->isEnabled()V

    invoke-interface {v2}, LX/0OmO;->LIZ()LX/19Qk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/19Qk;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x1

    :cond_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Qy;

    if-nez v5, :cond_3

    new-instance v4, LX/19R0;

    invoke-virtual {v1}, LX/19Qy;->LIZ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, LX/19Qy;->LIZIZ()LX/19Qs;

    move-result-object p3

    sget-object p4, LX/19Qr;->SKIPPED:LX/19Qr;

    const/16 p5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "skipped (failed at: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p6

    move-object/from16 p1, v4

    invoke-direct/range {p1 .. p6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v4, v1, LX/19Qo;

    if-eqz v4, :cond_8

    move-object v15, v1

    check-cast v15, LX/19Qo;

    iget-object v4, v15, LX/19Qo;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v4, v15, LX/19Qo;->LIZIZ:LX/19Qs;

    sget-object v7, LX/19Qw;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v7, v7, v4

    const/4 v4, 0x2

    if-eq v7, v4, :cond_6

    move v4, v8

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget-object v8, v15, LX/19Qo;->LIZIZ:LX/19Qs;

    sget-object v4, LX/19Qs;->REQUIRE:LX/19Qs;

    if-ne v8, v4, :cond_5

    const-string v14, "true"

    :goto_5
    new-instance v9, LX/19R0;

    iget-object v15, v15, LX/19Qo;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object p4, LX/19Qr;->PASSED:LX/19Qr;

    const-string p6, "passed"

    :goto_6
    move-object/from16 p1, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, LX/19R0;->LIZIZ:LX/19Qr;

    sget-object v4, LX/19Qr;->FAILED:LX/19Qr;

    if-ne v7, v4, :cond_2

    invoke-virtual {v1}, LX/19Qy;->LIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_4
    sget-object p4, LX/19Qr;->FAILED:LX/19Qr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "got "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", expected "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p6

    goto :goto_6

    :cond_5
    const-string v14, "false"

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    instance-of v4, v1, LX/19Qn;

    if-eqz v4, :cond_17

    move-object v7, v1

    check-cast v7, LX/19Qn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, LX/19Qn;->LIZIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19Qm;

    iget-object v8, v9, LX/19Qm;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v8, LX/19R0;

    iget-object v9, v9, LX/19Qm;->LIZ:Ljava/lang/String;

    sget-object p3, LX/19Qs;->REQUIRE:LX/19Qs;

    sget-object p4, LX/19Qr;->DISABLED:LX/19Qr;

    const/16 p5, 0x0

    const-string p6, "disabled by experiment"

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    invoke-direct/range {p1 .. p6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const/4 v12, 0x0

    goto :goto_9

    :cond_b
    iget-object v8, v9, LX/19Qm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v9, LX/19Qm;->LIZ:Ljava/lang/String;

    new-instance v9, LX/19R0;

    sget-object p3, LX/19Qs;->REQUIRE:LX/19Qs;

    sget-object p4, LX/19Qr;->PASSED:LX/19Qr;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p6, "matched"

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    invoke-direct/range {p1 .. p6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_a

    const/4 v12, 0x1

    :goto_9
    new-instance v9, LX/19R0;

    iget-object v14, v7, LX/19Qn;->LIZ:Ljava/lang/String;

    sget-object p3, LX/19Qs;->REQUIRE_ANY:LX/19Qs;

    if-eqz v12, :cond_d

    sget-object p4, LX/19Qr;->PASSED:LX/19Qr;

    :goto_a
    const/16 p5, 0x0

    if-eqz v12, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v7, "matched: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p6

    :goto_b
    move-object/from16 p1, v9

    move-object/from16 p2, v14

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_c
    const-string p6, "no option matched"

    goto :goto_b

    :cond_d
    sget-object p4, LX/19Qr;->FAILED:LX/19Qr;

    goto :goto_a

    :cond_e
    new-instance v8, LX/19R0;

    iget-object v9, v9, LX/19Qm;->LIZ:Ljava/lang/String;

    sget-object p3, LX/19Qs;->REQUIRE:LX/19Qs;

    sget-object p4, LX/19Qr;->FAILED:LX/19Qr;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p6, "not matched"

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    invoke-direct/range {p1 .. p6}, LX/19R0;-><init>(Ljava/lang/String;LX/19Qs;LX/19Qr;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_f
    const/4 v9, 0x0

    new-instance v7, LX/19R2;

    invoke-direct {v7, v5, v10}, LX/19R2;-><init>(ZLjava/util/List;)V

    if-eqz v5, :cond_10

    new-instance v4, LX/19Qu;

    sget-object v1, LX/19Qt;->MATCHED:LX/19Qt;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v7, v3}, LX/19Qu;-><init>(LX/0OmO;LX/19Qt;LX/19R2;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, LX/0OmO;->LJ(LX/19QB;)V

    const/4 v9, 0x1

    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/19R0;

    iget-object v4, v1, LX/19R0;->LIZIZ:LX/19Qr;

    sget-object v1, LX/19Qr;->FAILED:LX/19Qr;

    if-ne v4, v1, :cond_11

    :goto_c
    check-cast v5, LX/19R0;

    if-eqz v5, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v5, LX/19R0;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/19R0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    const-string v5, "unknown"

    :cond_13
    new-instance v4, LX/19Qu;

    sget-object v1, LX/19Qt;->CHECKLIST_FAILED:LX/19Qt;

    invoke-direct {v4, v2, v1, v7, v5}, LX/19Qu;-><init>(LX/0OmO;LX/19Qt;LX/19R2;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, LX/0OmO;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    move-object v5, v3

    goto :goto_c

    :cond_15
    move-object v11, v3

    move-object v13, v3

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v4, LX/19Qq;

    move-object/from16 v1, v17

    invoke-direct {v4, v1, v6}, LX/19Qq;-><init>(LX/0OmO;Ljava/util/List;)V

    if-eqz v17, :cond_19

    sget-object v3, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[DraftRoute] Strategy selected: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, LX/0OmO;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v4}, LX/19Qq;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[DraftRoute] Strategy skipped: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "[DraftRoute] No strategy selected"

    invoke-static {v2, v1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    iget-object v4, v4, LX/19Qq;->LIZ:LX/0OmO;

    instance-of v1, v4, LX/19Qz;

    if-eqz v1, :cond_1e

    check-cast v4, LX/19Qz;

    if-eqz v4, :cond_1e

    sget-object v3, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[DraftRoute] Executing strategy: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0OmO;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v0, LX/19QB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "route_match_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0OmO;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/19QA;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/19Qz;->LJFF(LX/19QB;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v11, :cond_1b

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v4, v0, v1}, LX/19Qz;->LJI(LX/19QB;Landroid/content/Intent;)V

    invoke-interface {v4, v0}, LX/19Qz;->LIZIZ(LX/19QB;)V

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    :cond_1c
    invoke-interface {v4}, LX/19Qz;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/19QB;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v4}, LX/0OmO;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/19SN;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v2, v0, LX/19QB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, LX/19QB;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/19QB;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19Pu;->LJIILIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "[DraftRoute] No strategy matched for draft routing"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v4, 0x7c00

    const-string v0, "creative_tools_aikit_draft_lading_ref"

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "creative_tools_draft_lading_ref"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method
