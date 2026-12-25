.class public final LX/1FiL;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/03SV;

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgw;->IMAGE_UPLOAD:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FiL;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FiL;->LJIIIIZZ:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1FiL;->LJIIIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v11, "imageXId null"

    move-object/from16 v6, p2

    instance-of v1, v6, LX/1FiW;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/1FiW;

    iget v5, v1, LX/1FiW;->LLJJJ:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/1FiW;->LLJJJ:I

    :goto_0
    iget-object v12, v1, LX/1FiW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v3, v1, LX/1FiW;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v14, 0x0

    const-string v9, "ImageUploadTask"

    const/16 v10, 0xa

    const-string v5, ""

    const/16 v21, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1FiW;

    invoke-direct {v1, v2, v6}, LX/1FiW;-><init>(LX/1FiL;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_2
    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_3
    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_5
    iget-object v5, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_12

    :pswitch_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/1FiL;->LJIIJ:J

    iput-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput v7, v1, LX/1FiW;->LLJJJ:I

    invoke-super {v2, v0, v1}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v6, :cond_1

    return-object v6

    :pswitch_7
    iget-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, LX/1FiW;->LLJJJ:I

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    if-eqz v3, :cond_4

    iget-object v13, v2, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-static {v0}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2

    move-object/from16 v27, v5

    :cond_2
    const-wide/16 v33, 0x0

    const v40, 0xfffdfff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-wide/from16 v36, v33

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v40}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_3

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v4, v6, :cond_7

    return-object v6

    :cond_4
    instance-of v3, v0, LX/0ZdL;

    if-eqz v3, :cond_5

    iget-object v4, v2, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v33

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v36, 0x0

    const v28, 0xfffcf

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v21

    move-object/from16 v27, v14

    invoke-static/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v38

    const-string v18, "DEFAULT"

    const-string v20, "DEFAULT"

    const v40, 0xf6fff2f

    move-object v13, v4

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v40}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_3

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    instance-of v3, v0, LX/1FeJ;

    if-eqz v3, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v4, 0x7c00

    const-string v3, "aigc_image_upload_restore_enable"

    invoke-virtual {v12, v4, v3, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v2, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v33

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v3, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v36, 0x0

    const v28, 0xfffcf

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v21

    move-object/from16 v27, v14

    invoke-static/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v38

    const-string v18, "DEFAULT"

    const-string v20, "DEFAULT"

    const v40, 0xf6fff2f

    move-object v13, v4

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v40}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_3

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_6
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    :goto_2
    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    invoke-static {v0, v3}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    :cond_8
    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_3
    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    :goto_4
    if-eqz v4, :cond_a

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v3, v4, :cond_9

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v3, v4, :cond_a

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iput-boolean v7, v2, LX/0Omm;->LIZIZ:Z

    :cond_a
    iput-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v3, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    iput v8, v1, LX/1FiW;->LLJJJ:I

    invoke-virtual {v2, v0, v1}, LX/1FiL;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_e

    return-object v6

    :cond_b
    move-object v4, v14

    goto :goto_4

    :cond_c
    move-object v3, v14

    goto :goto_3

    :cond_d
    move-object v0, v14

    goto :goto_2

    :pswitch_9
    iget-object v3, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->imageUriList:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v4, "imageUri: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v3, v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v3, v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq v3, v0, :cond_12

    const-string v0, "imageUri null"

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v8, 0x1b5e

    const-string v9, "imageUri null"

    const/16 v12, 0xc

    iput-object v14, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/1FiW;->LLJJJ:I

    move-object v7, v2

    move-object v10, v14

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_f
    const/4 v4, 0x1

    goto :goto_6

    :cond_10
    move-object v12, v14

    goto :goto_5

    :pswitch_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v2, LX/1FiL;->LJIIJJI:J

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v4, "FAILED"

    const/16 v5, 0x1b5e

    const/4 v6, 0x0

    iget-wide v0, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v10, v0

    const/16 v12, 0x3c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_12
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v18, "FINISHED"

    const-wide/16 v33, 0x0

    const v40, 0xfffffef

    move-object v13, v0

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-wide/from16 v36, v33

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v40}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v14, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/1FiW;->LLJJJ:I

    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :pswitch_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    const/4 v0, 0x5

    iput v0, v1, LX/1FiW;->LLJJJ:I

    invoke-static {v2, v7, v1}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :pswitch_c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v2, LX/1FiL;->LJIIJJI:J

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v4, "FINISHED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v0, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v10, v0

    const/16 v12, 0x2e

    move-object v7, v6

    move-object v9, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_15
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->imageUriList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    invoke-static {v4}, LX/04Nt;->LJIILL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v12, v4}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->imageUriList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, LX/04Nt;->LJIJJLI(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "imageLocalPath: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :try_start_2
    iput-object v3, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v5, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, LX/1FiW;->LLJJJ:I

    invoke-virtual {v2, v1}, LX/1FiL;->LJJJJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_18

    return-object v6

    :cond_18
    :goto_8
    check-cast v12, Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;

    if-nez v12, :cond_1a

    const-string v0, "upload config null"

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v8, 0x1b5f

    const-string v9, "upload config null"

    const/16 v12, 0xc

    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, LX/1FiW;->LLJJJ:I

    move-object v7, v2

    move-object v10, v14

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/1FiL;->LJIIJJI:J

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v10, "FAILED"

    const/16 v11, 0x1b5f

    iget-wide v7, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v3, v7

    const/16 v18, 0x1c

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v5

    move-wide/from16 v16, v3

    move-object/from16 v19, v14

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1a
    :try_start_4
    iget-object v13, v2, LX/1FiL;->LJIIIZ:LX/03SV;

    new-instance v4, LX/1FXr;

    const/16 v0, 0x32

    invoke-direct {v4, v2, v0, v14}, LX/1FXr;-><init>(LX/1FiL;ILX/03z4;)V

    invoke-static {v13, v14, v14, v4, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v4, LX/0Qah;->LIZIZ:LX/0Qah;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "uploadConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next upload image"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v1, LX/1FiW;->LLJJJ:I

    invoke-virtual {v2, v3, v12, v1}, LX/1FiL;->LJJJJJL(Ljava/util/List;Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1b

    return-object v6

    :cond_1b
    :goto_a
    check-cast v12, LX/1Fic;

    iget-object v0, v12, LX/1Fic;->LIZ:Ljava/util/List;

    sget-object v8, LX/0Qah;->LIZIZ:LX/0Qah;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "upload image xid: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "imageXId: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_b

    :cond_1e
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_1d

    const/16 v21, 0x1

    :cond_1f
    :goto_c
    if-nez v21, :cond_22

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v13, "FINISHED"

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfffffef

    move-object v8, v3

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v28

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v1, LX/1FiW;->LLJJJ:I

    invoke-static {v2, v4, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_20

    return-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_d
    :try_start_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/16 v3, 0xc

    iput v3, v1, LX/1FiW;->LLJJJ:I

    invoke-static {v2, v7, v1}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_21

    return-object v6

    :goto_e
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/1FiL;->LJIIJJI:J

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v11, "FINISHED"

    const/4 v12, 0x0

    iget-wide v7, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v3, v7

    const/16 v19, 0xe

    move-object v13, v14

    move-object v14, v14

    move-object v15, v0

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move-object/from16 v20, v14

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_22
    :try_start_6
    invoke-virtual {v2, v11}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, v12, LX/1Fic;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v7, v3

    :goto_f
    iget-object v0, v12, LX/1Fic;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_23
    const/16 v7, 0x1b60

    goto :goto_f

    :goto_10
    move-object v11, v0

    :cond_24
    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput v10, v1, LX/1FiW;->LLJJJ:I

    const/16 v13, 0xc

    move-object v8, v2

    move v9, v7

    move-object v10, v11

    move-object v11, v14

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_11
    :try_start_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/1FiL;->LJIIJJI:J

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v11, "FAILED"

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v9, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-wide v3, v2, LX/1FiL;->LJIIJJI:J

    iget-wide v7, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v3, v7

    const/16 v19, 0x18

    move v12, v9

    move-object v13, v0

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move-object/from16 v20, v14

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v7

    goto :goto_12

    :catch_2
    move-exception v7

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ImageUploadTask catch error="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0xc

    iput-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    iput-object v14, v1, LX/1FiW;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v1, LX/1FiW;->LLJJJ:I

    const/16 v8, 0x1b5f

    move-object v7, v2

    move-object v10, v14

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_d
    iget-object v5, v1, LX/1FiW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1FiL;->LJIIJJI:J

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v10, "FAILED"

    const/16 v11, 0x1b5f

    iget-wide v2, v2, LX/1FiL;->LJIIJ:J

    sub-long/2addr v0, v2

    const/16 v18, 0x1c

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v5

    move-wide/from16 v16, v0

    move-object/from16 v19, v14

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FiL;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FiL;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FiX;

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    move-object v2, v5

    check-cast v2, LX/1FiX;

    iget v4, v2, LX/1FiX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v2, LX/1FiX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v2, LX/1FiX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, LX/1FiX;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v0, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v11, 0x0

    const-string v15, "STARTED"

    const/16 v18, 0x0

    move-object/from16 v9, p1

    if-eqz v9, :cond_7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    const-string v8, ""

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v8

    :cond_4
    const-wide/16 v30, 0x0

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    :goto_2
    const v44, 0xffbff

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move/from16 v37, v18

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v18

    move-object/from16 v43, v11

    invoke-static/range {v32 .. v44}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const v37, 0xf77efef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v5, v2, LX/1FiX;->LLJJIJIIJIL:I

    invoke-static {v3, v0, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_6
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    :goto_3
    iput v0, v2, LX/1FiX;->LLJJIJIIJIL:I

    invoke-static {v3, v2}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v2, LX/1FiX;

    invoke-direct {v2, v3, v5}, LX/1FiX;-><init>(LX/1FiL;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Fia;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1Fia;

    iget v2, v5, LX/1Fia;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fia;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Fia;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Fia;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->aigcAvatarAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v2, v1, v4, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "purpose"

    const-string v0, "aigc_avatar"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput v4, v5, LX/1Fia;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, v5}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/1Fia;

    invoke-direct {v5, p0, p1}, LX/1Fia;-><init>(LX/1FiL;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJL(Ljava/util/List;Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;",
            "LX/03z4<",
            "-",
            "LX/1Fic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v6, LX/1Xmo;

    invoke-direct {v6, p2}, LX/1Xmo;-><init>(Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1Xmo;->LIZIZ(I[Ljava/lang/String;)V

    new-instance v1, LX/1FiN;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/1FiN;-><init>(Ljava/util/List;Ljava/util/List;LX/1FiL;LX/0IUC;LX/1Xmo;)V

    invoke-virtual {v6, v1}, LX/1Xmo;->LIZJ(LX/1Xmr;)V

    invoke-virtual {v6}, LX/1Xmo;->LIZLLL()V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
