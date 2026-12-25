.class public final LX/1HS3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.RequestTask$run$1"
    f = "RequestTask.kt"
    l = {
        0x8b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Xp1;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;Ljava/lang/String;LX/1Xp1;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Xp1;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HS3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iput-object p2, p0, LX/1HS3;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1HS3;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    iput-object p5, p0, LX/1HS3;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iput-object p6, p0, LX/1HS3;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HS3;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1HS3;

    iget-object v1, p0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, p0, LX/1HS3;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1HS3;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    iget-object v5, p0, LX/1HS3;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iget-object v6, p0, LX/1HS3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1HS3;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1HS3;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;Ljava/lang/String;LX/1Xp1;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HS3;->LLJJIJI:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v5, p1

    const-string v11, "RequestTask@c43b.run$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/1HS3;->LL:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1HS3;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    iget-object v2, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v5, :cond_2

    iget v3, v5, LX/0a2W;->LJFF:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v5, :cond_3

    iget v2, v5, LX/0a2W;->LJII:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    iget v5, v5, LX/0a2W;->LJI:I

    :goto_3
    sub-int/2addr v3, v2

    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v7, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :cond_5
    new-instance v12, LX/1HS2;

    iget-object v13, v0, LX/1HS3;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/1HS3;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iget-object v15, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v8, v0, LX/1HS3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1HS3;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v2

    invoke-direct/range {v12 .. v21}, LX/1HS2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;IIILjava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v1, v1, v12, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    new-instance v12, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    iget-object v13, v0, LX/1HS3;->LLJJIJIL:Ljava/lang/String;

    const-string v14, "async"

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v1

    move-object/from16 v15, v21

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    iget-object v1, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1, v12}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v1, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/1HS3;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v12}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v1, v0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    invoke-interface {v1, v12, v6}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v12, v0, LX/1HS3;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1HS3;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/1HS3;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getFileType()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, ""

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    :try_start_1
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    if-eqz v9, :cond_8

    move-object/from16 v16, v9

    :cond_8
    iget-object v10, v0, LX/1HS3;->LLJJJJJIL:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v6, :cond_9

    iget-object v9, v6, LX/0a2W;->LIZ:Ljava/lang/String;

    :goto_4
    iget-object v6, v0, LX/1HS3;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v4, v0, LX/1HS3;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/1HS3;->LL:I

    const/16 v25, 0x40

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v2

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v25}, LX/1HS5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_9
    move-object v9, v1

    goto :goto_4

    :goto_5
    if-ne v5, v7, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_6
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    iget v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getRecommendInfo()Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;->models:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getExtraParams()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_8

    :cond_b
    move-object v6, v1

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v2, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v3, v1

    :cond_d
    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;

    goto :goto_b

    :cond_e
    move-object v3, v1

    :goto_b
    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v4, v1

    goto :goto_11

    :goto_c
    new-instance v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->musicServerCostMs:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_d
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->musicServerCallRecommendCostMs:Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/api/ExtraParams;->recommendUnderstandingCostMs:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getLogid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_10
    :goto_10
    invoke-direct {v4, v8, v7, v3, v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    new-instance v12, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getRecommendInfo()Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;->understandingKey:Ljava/lang/String;

    :goto_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;->getRecommendInfo()Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/understanding/api/RecommendInfo;->understandingType:Ljava/lang/String;

    :cond_11
    iget v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iget-object v2, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "RequestTask get result:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1, v12}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v1, v0, LX/1HS3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/1HS3;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v12}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v2, v0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    const/4 v1, 0x0

    invoke-interface {v2, v12, v1}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    goto :goto_13

    :cond_12
    move-object v13, v1

    goto :goto_12

    :cond_13
    move-object v2, v1

    goto :goto_10

    :cond_14
    move-object v3, v1

    goto :goto_f

    :cond_15
    move-object v7, v1

    goto/16 :goto_e

    :cond_16
    move-object v8, v1

    goto/16 :goto_d

    :cond_17
    iget-object v4, v0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "API failed with status "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v3}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    goto :goto_13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/1HS3;->LLJJJIL:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network error during API call"

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
