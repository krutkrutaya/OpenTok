.class public final LX/1FeX;
.super LX/1Fea;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fea<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/0Omo;LX/1Fgc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Fea;-><init>(LX/0Omn;LX/1Fgc;)V

    iput-object p1, p0, LX/1FeX;->LIZLLL:LX/0Omm;

    iput-object p2, p0, LX/1FeX;->LJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1FeX;->LJ:LX/1Fgc;

    return-object v0
.end method

.method public final LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .locals 6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const-string v5, "dm_message_params"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    const-string v3, "skip "

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1FeX;->LJ:LX/1Fgc;

    invoke-virtual {v1}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->sendDMMessageOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1FeX;->LJ:LX/1Fgc;

    invoke-virtual {v1}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", success"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FeX;->LIZLLL:LX/0Omm;

    return-object v0
.end method

.method public final LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .locals 33

    move-object/from16 v2, p3

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    move-object/from16 v5, p1

    iget-object v7, v5, LX/1FjU;->LJ:Ljava/lang/String;

    iget v8, v5, LX/1FjU;->LJIILL:I

    iget-object v9, v5, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;->LIZLLL:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;->messageId:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->sendDMMessageOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const-string v19, ""

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;->messageId:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    :cond_0
    const-string v1, "dm_client_msg_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    :cond_2
    iget-object v3, v5, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    move-object/from16 v23, v19

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v5, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, LX/1Fga;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": finished"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const v32, 0xff3ff

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v30, v25

    move-object/from16 v31, v21

    invoke-static/range {v20 .. v32}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v30

    invoke-static {v0}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v19, v0

    :cond_5
    const-wide/16 v25, 0x0

    const v32, 0xf7fdfbf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    :cond_6
    return-object v4
.end method
