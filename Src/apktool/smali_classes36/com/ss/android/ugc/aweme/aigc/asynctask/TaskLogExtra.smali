.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aigcWorkflowStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aigc_workflow_status"
    .end annotation
.end field

.field public bizExtras:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_extras"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public entranceScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entranceScene"
    .end annotation
.end field

.field public errorSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_source"
    .end annotation
.end field

.field public generateLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generate_log_id"
    .end annotation
.end field

.field public hasMobResult:Z
    .annotation runtime LX/03EW;
        value = "has_mob_result"
    .end annotation
.end field

.field public hasMobStart:Z
    .annotation runtime LX/03EW;
        value = "has_mob_start"
    .end annotation
.end field

.field public inputFileSize:J
    .annotation runtime LX/03EW;
        value = "input_file_size"
    .end annotation
.end field

.field public inputFileType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_file_type"
    .end annotation
.end field

.field public isFromDowngrade:Z
    .annotation runtime LX/03EW;
        value = "is_from_downgrade"
    .end annotation
.end field

.field public serverTaskStatus:I
    .annotation runtime LX/03EW;
        value = "server_task_status"
    .end annotation
.end field

.field public final serverTaskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public taskLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generate_task_id"
    .end annotation
.end field

.field public templateImgPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_img_path"
    .end annotation
.end field

.field public templateResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_resource_id"
    .end annotation
.end field

.field public templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public triggerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field

.field public uploadUris:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "upload_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const v23, 0xfffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move-object v8, v3

    move v9, v6

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v6

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileSize:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->taskLogId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->uploadUris:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-object/from16 v23, p22

    move/from16 v1, p23

    move/from16 v22, p21

    move-object/from16 v21, p20

    move-wide/from16 v19, p18

    move-object/from16 v17, p16

    move/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    move/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v18, ""

    if-eqz v0, :cond_1

    move-object/from16 v4, v18

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v9, v18

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v11, v18

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v12, v18

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v13, v18

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v14, v18

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v16, v18

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v17, v18

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_f

    move-object/from16 v18, p17

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const-wide/16 v19, 0x0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;
    .locals 27

    move-object/from16 v1, p11

    move-object/from16 v16, p6

    move/from16 v14, p12

    move-object/from16 v18, p4

    move/from16 v2, p10

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 p11, p1

    move-object/from16 v7, p9

    move-object/from16 v19, p3

    move-object/from16 v22, p2

    move/from16 v17, p5

    and-int/lit8 v0, v14, 0x1

    const-wide/16 v5, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_13

    iget-wide v3, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileSize:J

    :goto_0
    and-int/lit8 v0, v14, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileType:Ljava/lang/String;

    move-object/from16 p12, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    move-object/from16 p11, v0

    :cond_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->taskLogId:Ljava/lang/String;

    move-object/from16 p10, v0

    :goto_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_10

    iget-boolean v13, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    :goto_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_f

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    :goto_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_1
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_e

    iget v11, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    :goto_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_2

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_5

    iget v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    move/from16 v17, v0

    :cond_5
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_7

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-wide v5, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->uploadUris:Ljava/util/List;

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    iget-boolean v2, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v14, v0

    if-eqz v14, :cond_c

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move/from16 p8, v2

    move-object/from16 p9, v1

    move/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v22, v22

    move/from16 v23, v11

    move-object/from16 v24, v24

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    move-object/from16 p0, v18

    move/from16 p1, v17

    move-object/from16 p2, v16

    move-wide v15, v3

    move-object/from16 v17, p12

    move-object/from16 v18, p11

    move-object/from16 v19, p10

    invoke-direct/range {v14 .. v36}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;)V

    return-object v14

    :cond_d
    move-object/from16 v24, v10

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    move-object/from16 p10, v10

    goto/16 :goto_2

    :cond_12
    move-object/from16 p12, v10

    goto/16 :goto_1

    :cond_13
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->taskLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->taskLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->uploadUris:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->uploadUris:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TaskLogExtra(inputFileSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inputFileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->inputFileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->generateLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->taskLogId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMobStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMobResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateImgPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcWorkflowStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->aigcWorkflowStatus:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadUris="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->uploadUris:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDowngrade="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
