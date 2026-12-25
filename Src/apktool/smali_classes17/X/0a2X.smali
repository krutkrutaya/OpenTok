.class public final LX/0a2X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbUnderstandingTask$run$1"
    f = "LocalEmbUnderstandingTask.kt"
    l = {
        0x53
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

.field public final synthetic LLJJIJIIJIL:LX/0a2F;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;LX/0a2F;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;",
            "LX/0a2F;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0a2X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iput-object p2, p0, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iput-wide p3, p0, LX/0a2X;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0a2X;

    iget-object v1, p0, LX/0a2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, p0, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-wide v3, p0, LX/0a2X;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0a2X;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;LX/0a2F;JLX/03z4;)V

    return-object v0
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
    .locals 30

    move-object/from16 v4, p1

    const-string v15, "LocalEmbUnderstandingTask@7eb0.run$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0a2X;->LL:I

    const/16 v27, 0x0

    const-string v8, "c1500_upload_resp"

    const-string v14, ""

    const-string/jumbo v7, "ukey="

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v10, LX/0a2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_2

    iget v6, v0, LX/0a2W;->LJFF:I

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v5, v0, LX/0a2W;->LJII:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    iget v4, v0, LX/0a2W;->LJI:I

    :goto_3
    sub-int/2addr v6, v5

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v0, v0, LX/0a2F;->LIZJ:LX/0a2C;

    iget-object v0, v0, LX/0a2C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    sget-object v13, LX/1HMK;->LIZ:LX/1HMK;

    const-string v2, "c1500_upload"

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v1, v0, LX/0a2F;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v0, v0, LX/0a2F;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tagCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoCnt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imgCnt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " liveCnt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v12, v0, LX/0a2F;->LIZ:Ljava/lang/String;

    const-string v17, ""

    const-string v18, ""

    iget-object v1, v10, LX/0a2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v14

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v14

    :cond_6
    iget-object v1, v0, LX/0a2F;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0a2F;->LIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v10, LX/0a2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0a2W;->LIZ:Ljava/lang/String;

    :goto_4
    iput v11, v10, LX/0a2X;->LL:I

    goto :goto_5

    :cond_7
    move-object/from16 v0, v27

    goto :goto_4

    :goto_5
    const/16 v29, 0x800
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v28, v10

    move-object/from16 v16, v12

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v29}, LX/1HS5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    :goto_6
    :try_start_3
    check-cast v4, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v10, LX/0a2X;->LLJJIJIL:J

    sub-long/2addr v0, v2

    sget-object v6, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v2, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v3, v2, LX/0a2F;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v2, v2, LX/0a2F;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ok="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " statusCode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " logId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getLogid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getLogPb()Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/common/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v27

    :cond_a
    if-nez v27, :cond_b

    move-object v2, v14

    goto :goto_8

    :cond_b
    move-object/from16 v2, v27

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_9

    :cond_c
    :goto_8
    :try_start_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " costMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v8, v3, v2}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1HMv;->LIZ:LX/1HMv;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/1HSg;->LIZIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_1
    move-exception v4

    goto :goto_9

    :catchall_2
    move-exception v4

    goto :goto_9

    :catchall_3
    move-exception v4

    goto :goto_9

    :catchall_4
    move-exception v4

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v10, LX/0a2X;->LLJJIJIL:J

    sub-long/2addr v1, v5

    sget-object v6, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v5, v0, LX/0a2F;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0a2X;->LLJJIJIIJIL:LX/0a2F;

    iget-object v0, v0, LX/0a2F;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok=0 costMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "LocalEmbUnderstandingTask async upload error"

    invoke-static {v3, v0, v4}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/1HMv;->LIZ:LX/1HMv;

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, LX/1HSg;->LIZIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
