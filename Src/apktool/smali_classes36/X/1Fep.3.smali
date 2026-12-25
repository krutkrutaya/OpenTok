.class public final LX/1Fep;
.super LX/1Ffs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Ffs<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;",
        "LX/1FNr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;",
            "LX/1FNr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Fgc;


# direct methods
.method public constructor <init>(LX/1Fet;LX/1Fgc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Ffs;-><init>(LX/0Omm;LX/1Fgc;)V

    iput-object p1, p0, LX/1Fep;->LIZLLL:LX/0Omm;

    iput-object p2, p0, LX/1Fep;->LJ:LX/1Fgc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FjU;)LX/1FjU;
    .locals 28

    const/4 v1, 0x0

    const-string v7, "DOWNLOAD"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Fep;->LIZLLL:LX/0Omm;

    invoke-virtual {v0}, LX/0Omm;->getTaskId()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v20, 0x0

    const v27, 0xffffebf

    move-object/from16 v0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v8

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-wide/from16 v23, v20

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v27}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1Fgc;
    .locals 1

    iget-object v0, p0, LX/1Fep;->LJ:LX/1Fgc;

    return-object v0
.end method

.method public final LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;
    .locals 8

    iget-object v2, p1, LX/1FjU;->LJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->nleRestoreTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;->nleModelJson:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->autoCutServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;->requestId:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;->musicInfo:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/MusicInfo;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;->autoPickTaskResponses:Ljava/util/List;

    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/MusicInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final LIZLLL()LX/0Omm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Omm<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/UpdateDraftTaskInput;",
            "LX/1FNr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fep;->LIZLLL:LX/0Omm;

    return-object v0
.end method

.method public final LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;
    .locals 28

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const v27, 0xfffdfff

    move-object/from16 v0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v8

    move-object v13, v1

    move-object v15, v1

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-wide/from16 v23, v20

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v27}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    return-object v0
.end method
