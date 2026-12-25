.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowapi/AIGCArchWorkflowManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    return-object v0
.end method

.method public static LIZIZ(LX/1FjU;)LX/0PcR;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-wide/16 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v1, LX/0VLS;->LIZ:LX/0VLS;

    return-object v1

    :sswitch_0
    const-string v1, "FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v1, "QUOTA"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v10, LX/0Ugw;

    iget v11, v0, LX/1FjU;->LJIILL:I

    iget-object v12, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v13, v0, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v0, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    iget-object v1, v0, LX/1FjU;->LJIJ:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Ugw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0Upl;

    iget-object v7, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;

    iget-object v2, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    cmp-long v2, v4, v8

    if-lez v2, :cond_1

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    :goto_2
    invoke-direct {v6, v4, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;-><init>(J)V

    invoke-direct {v1, v7, v10, v6}, LX/0Upl;-><init>(Ljava/lang/String;LX/0Uwe;Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;)V

    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    goto :goto_2

    :cond_2
    new-instance v10, LX/0Uwf;

    iget-object v11, v0, LX/1FjU;->LJI:Ljava/lang/String;

    iget v12, v0, LX/1FjU;->LJIILL:I

    iget-object v13, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    iget-object v15, v0, LX/1FjU;->LJIJ:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/0Uwf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "CANCELED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0XVx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0XVx;-><init>(Ljava/io/Serializable;Ljava/lang/Exception;)V

    new-instance v1, LX/0Upn;

    invoke-direct {v1, v2}, LX/0Upn;-><init>(LX/0XVx;)V

    return-object v1

    :sswitch_2
    const-string v1, "FINISHED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, LX/0Upl;

    iget-object v6, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    new-instance v10, LX/0Usw;

    iget-object v11, v0, LX/1FjU;->LJI:Ljava/lang/String;

    iget v12, v0, LX/1FjU;->LJIILL:I

    iget-object v13, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    iget-object v15, v0, LX/1FjU;->LJIJ:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/0Usw;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;

    iget-object v2, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    cmp-long v2, v4, v8

    if-lez v2, :cond_3

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    :goto_3
    invoke-direct {v7, v4, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;-><init>(J)V

    invoke-direct {v1, v6, v10, v7}, LX/0Upl;-><init>(Ljava/lang/String;LX/0Uwe;Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;)V

    return-object v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    goto :goto_3

    :sswitch_3
    const-string v0, "STOPPED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "STARTED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/1FhK;->LIZ(Ljava/lang/String;)LX/1FhL;

    move-result-object v8

    iget-wide v3, v0, LX/1FjU;->LJIL:J

    iget v6, v0, LX/1FjU;->LJII:I

    iget-object v5, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v0, LX/1FjU;->LJJIFFI:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quota:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;->quotaRemain:Ljava/lang/Integer;

    new-instance v1, LX/0PcS;

    move-object v7, v1

    move v9, v6

    move-wide v10, v3

    move-object v12, v5

    move-object v13, v2

    move-object v14, v0

    invoke-direct/range {v7 .. v14}, LX/0PcS;-><init>(LX/1FhL;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :sswitch_5
    const-string v0, "DEFAULT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v1, LX/1FNv;

    invoke-static {v1, v2}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FNv;

    if-nez v4, :cond_7

    new-instance v1, LX/0Upl;

    iget-object v6, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    new-instance v10, LX/0Uwg;

    iget-object v11, v0, LX/1FjU;->LJI:Ljava/lang/String;

    iget v12, v0, LX/1FjU;->LJIILL:I

    iget-object v13, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    iget-object v15, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v3, LX/1FNv;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v16, "X.1FNv"

    :goto_4
    iget-object v2, v0, LX/1FjU;->LJIJ:Ljava/lang/String;

    move-object/from16 p0, v2

    invoke-direct/range {v10 .. v17}, LX/0Uwg;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;

    iget-object v2, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    cmp-long v2, v4, v8

    if-lez v2, :cond_5

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    :goto_5
    invoke-direct {v7, v4, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;-><init>(J)V

    invoke-direct {v1, v6, v10, v7}, LX/0Upl;-><init>(Ljava/lang/String;LX/0Uwe;Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;)V

    return-object v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_7
    iget-object v2, v4, LX/1FNv;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v2, v4, LX/1FNv;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    new-instance v7, LX/0aEG;

    invoke-direct {v7, v3, v2, v1}, LX/0aEG;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Upm;

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;

    iget-object v2, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->endTime:J

    cmp-long v2, v4, v8

    if-lez v2, :cond_9

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    :goto_7
    invoke-direct {v6, v4, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;-><init>(J)V

    invoke-direct {v1, v7, v6}, LX/0Upm;-><init>(LX/0aEG;Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowETData;)V

    return-object v1

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v2

    goto :goto_7

    :cond_a
    sget-object v1, LX/0VLS;->LIZ:LX/0VLS;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_5
        -0x4649339f -> :sswitch_4
        -0x4584e253 -> :sswitch_3
        0x67eb072 -> :sswitch_2
        0x274e7499 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->retryTaskByTaskId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I0(Ljava/lang/String;)LX/0XVx;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0XVx<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->cancelTaskByTaskId(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0XVx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0XVx;-><init>(Ljava/io/Serializable;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final J0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0XVx<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XEt;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0XEt;

    iget v2, v4, LX/0XEt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XEt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0XEt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0XEt;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0XVx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0XVx;-><init>(Ljava/io/Serializable;Ljava/lang/Exception;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v4, LX/0XEt;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->cancelAndDeleteTasksByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0XEt;

    invoke-direct {v4, p0, p2}, LX/0XEt;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K0(Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;)LX/0XVx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;",
            ")",
            "LX/0XVx<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0XEs;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0XEs;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/AIGCArchWorkflowInput;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVx;

    return-object v0
.end method

.method public final L0(Ljava/lang/String;LX/0W7A;)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0W7A;",
            ")",
            "LX/03gM<",
            "LX/0PcR;",
            ">;"
        }
    .end annotation

    instance-of v0, p2, LX/1F8g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/1F8g;

    new-instance v0, LX/1Ff8;

    invoke-direct {v0, p0, p1, p2, v3}, LX/1Ff8;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;Ljava/lang/String;LX/1F8g;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0VYR;->LIZ:LX/0VYR;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByTaskIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/08FM;

    invoke-direct {v2, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v1, LX/1Ff7;

    invoke-direct {v1, p0, p1, v3}, LX/1Ff7;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/1Fzy;

    invoke-direct {v1, v0, p0}, LX/1Fzy;-><init>(LX/0AQM;Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0VLS;->LIZ:LX/0VLS;

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v0, LX/0W7D;->LIZ:LX/0W7D;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByTaskIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v1, LX/1Fzv;

    invoke-direct {v1, v0, p0}, LX/1Fzv;-><init>(LX/08FM;Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;)V

    return-object v1

    :cond_3
    sget-object v0, LX/0VLS;->LIZ:LX/0VLS;

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
