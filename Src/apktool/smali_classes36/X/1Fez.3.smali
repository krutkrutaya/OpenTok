.class public final LX/1Fez;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl$generateWorkflowTaskAndSubmit$2"
    f = "AIGCArchWorkflowManagerImpl.kt"
    l = {
        0x93,
        0x9d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0XVx<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Omk;

.field public LLJJIJI:LX/0Oml;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fez;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iput-object p2, p0, LX/1Fez;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    iput-object p3, p0, LX/1Fez;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Fez;

    iget-object v2, p0, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v1, p0, LX/1Fez;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    iget-object v0, p0, LX/1Fez;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Fez;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v4, p1

    const-string v16, "AIGCArchWorkflowManagerImpl@6dc5.generateWorkflowTaskAndSubmit$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v2, v3, LX/1Fez;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const-string v1, ""

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_10

    if-ne v2, v7, :cond_12

    iget-object v2, v3, LX/1Fez;->LL:LX/0Omk;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v4, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v31

    iget-object v5, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->reqKey:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->reqJson:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessScene:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->jobType:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    if-eqz v5, :cond_1

    const-string v4, "entrance_scene"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v1

    :cond_2
    iget-object v4, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    if-eqz v5, :cond_3

    const-string v4, "server_task_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v1

    :cond_4
    iget-object v4, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->inputItems:Ljava/util/List;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->styleId:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    iget v13, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->outputCount:I

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->LIZ:Ljava/util/Map;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->promptText:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    if-nez v5, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const/16 v22, 0x0

    const v48, 0x3f938874

    move/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v32, v18

    move/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v5

    move/from16 v38, v22

    move/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v45, v0

    move/from16 v46, v22

    move-object/from16 v47, v0

    move-object/from16 v49, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v25, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v50

    invoke-direct/range {v17 .. v49}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v12, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;)V

    iget-object v4, v3, LX/1Fez;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->inputItems:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0wqM;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v1, v3

    :cond_8
    new-instance v7, LX/0dA6;

    invoke-direct {v7}, LX/0dA6;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    sget-object v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->NORMAL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    new-instance v17, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;LX/1FNu;LX/1Fex;Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;)V

    move-object v10, v1

    move-object/from16 v12, v17

    move-object v13, v8

    move-object v6, v3

    move-object v8, v4

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;-><init>(LX/0dA6;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;)V

    invoke-interface {v5, v2, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->submitTask(LX/0Omk;LX/0ZdI;)V

    :cond_9
    new-instance v3, LX/0XVx;

    invoke-interface {v2}, LX/0Omk;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, LX/0XVx;-><init>(Ljava/io/Serializable;Ljava/lang/Exception;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER_CAMEO_RECORD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v4, v2, :cond_b

    sget-object v9, LX/1Fgx;->CAMEO_ID_RECORD:LX/1Fgx;

    :goto_0
    iget-object v2, v3, LX/1Fez;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v2, v3, LX/1Fez;->LLJJJIL:Ljava/lang/String;

    iput v5, v3, LX/1Fez;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v3

    move-object v10, v2

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->genTaskForWorkflow(LX/1Fgx;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_11

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v4, v2, :cond_e

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    if-eqz v4, :cond_c

    const-string v2, "auto_task"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_c

    sget-object v9, LX/1Fgx;->AI_THEATER_AUTO:LX/1Fgx;

    goto :goto_0

    :cond_c
    iget-object v2, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessExtra:Ljava/util/Map;

    if-eqz v4, :cond_d

    const-string v2, "dm_message_params"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v9, LX/1Fgx;->AI_THEATER_DM:LX/1Fgx;

    goto :goto_0

    :cond_d
    sget-object v9, LX/1Fgx;->AI_THEATER:LX/1Fgx;

    goto :goto_0

    :cond_e
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->businessScene:Ljava/lang/String;

    const-string v2, "text_to_image"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v9, LX/1Fgx;->TEXT_TO_IMAGE:LX/1Fgx;

    goto :goto_0

    :cond_f
    sget-object v9, LX/1Fgx;->AME_WORKFLOW_I2I:LX/1Fgx;

    goto :goto_0

    :cond_10
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v4

    check-cast v2, LX/0Omk;

    if-eqz v2, :cond_13

    iget-object v4, v3, LX/1Fez;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;->traceId:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    instance-of v4, v2, LX/0Oml;

    if-eqz v4, :cond_0

    move-object v5, v2

    check-cast v5, LX/0Oml;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v17

    const/16 v25, 0x0

    const-wide/16 v37, 0x0

    const v44, 0xffffffe

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v25

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v39, v0

    move-wide/from16 v40, v37

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    invoke-static/range {v17 .. v44}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v2, v3, LX/1Fez;->LL:LX/0Omk;

    iput-object v5, v3, LX/1Fez;->LLJJIJI:LX/0Oml;

    iput v7, v3, LX/1Fez;->LLJJIJIIJIL:I

    invoke-interface {v5, v4, v3}, LX/0Oml;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v5, LX/0XVx;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Task generation failed for JSON "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Fez;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1, v4}, LX/0XVx;-><init>(Ljava/io/Serializable;Ljava/lang/Exception;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
