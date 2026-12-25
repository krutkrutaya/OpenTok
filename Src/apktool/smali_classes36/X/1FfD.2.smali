.class public final LX/1FfD;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1FfD;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1FfE;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1FfE;

    iget v5, v0, LX/1FfE;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/1FfE;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v0, LX/1FfE;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v10, v0, LX/1FfE;->LLJJJJJIL:I

    const/4 v9, 0x6

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v15, ", downloadFileDir="

    const-string v14, ", creationVersion="

    const-string v8, ", creationId="

    const/4 v7, 0x2

    const/4 v4, 0x0

    packed-switch v10, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FfE;

    invoke-direct {v0, v3, v6}, LX/1FfE;-><init>(LX/1FfD;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput v6, v0, LX/1FfE;->LLJJJJJIL:I

    invoke-super {v3, v2, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput v7, v0, LX/1FfE;->LLJJJJJIL:I

    instance-of v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    if-eqz v10, :cond_4

    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-static {v2}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2

    const-string v30, ""

    :cond_2
    const-wide/16 v36, 0x0

    const v43, 0xfffdfff

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-wide/from16 v39, v36

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v43}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v10

    invoke-static {v3, v10, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    if-eq v11, v10, :cond_3

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v11, v1, :cond_6

    return-object v1

    :cond_4
    instance-of v10, v2, LX/0ZdL;

    if-eqz v10, :cond_5

    iget-object v11, v3, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v36

    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v10, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v39, 0x0

    const v28, 0xfffcf

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v41

    const-string v21, "DEFAULT"

    const-string v23, "DEFAULT"

    const v43, 0xf6fff2f

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v42, v4

    invoke-static/range {v16 .. v43}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v10

    invoke-static {v3, v10, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    if-eq v11, v10, :cond_3

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "input: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    instance-of v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    if-eqz v10, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    :goto_2
    iput-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v0, LX/1FfE;->LLJJJJJIL:I

    invoke-virtual {v3, v2, v0}, LX/1FfD;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    return-object v1

    :cond_7
    iget-object v2, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v2, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v2, v10}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    goto :goto_2

    :pswitch_3
    iget-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_c

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrl:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v10, "http://"

    invoke-static {v11, v10, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v6, :cond_b

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrl:Ljava/lang/String;

    const-string v10, "://"

    invoke-static {v12, v10, v5, v5, v9}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    const/4 v10, -0x1

    if-eq v11, v10, :cond_9

    const-string v10, "https"

    invoke-static {v5, v11, v12, v10}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_9
    :goto_3
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationId:Ljava/lang/String;

    iget v5, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationVersion:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->downloadFileDir:Ljava/lang/String;

    :goto_4
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrlType:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    sget-object v5, LX/1FZ4;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v6, :cond_a

    if-ne v2, v7, :cond_17

    new-instance v6, Lkotlin/Pair;

    const-string v5, "video"

    const-string v2, ".mp4"

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v11, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput-object v13, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    const/4 v2, 0x5

    iput v2, v0, LX/1FfE;->LLJJJJJIL:I

    new-instance v2, LX/1Fhc;

    invoke-direct {v2, v12, v10, v5, v4}, LX/1Fhc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v12

    if-ne v12, v1, :cond_d

    return-object v1

    :cond_a
    new-instance v6, Lkotlin/Pair;

    const-string v5, "image"

    const-string v2, ".png"

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrl:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    move-object v12, v4

    move-object v11, v4

    move-object v13, v4

    move-object v10, v4

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    iget-object v10, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iget-object v11, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/03gM;

    new-instance v5, LY/AgS194S0200000_34_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v6, v3, v2}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput-object v13, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    iput v9, v0, LX/1FfE;->LLJJJJJIL:I

    invoke-interface {v12, v5, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_5
    iget-object v6, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    iget-object v10, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iget-object v11, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1FfG;

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/1FfG;->LIZJ:Ljava/lang/String;

    iget-object v7, v5, LX/1FfG;->LIZ:LX/0dFy;

    :goto_6
    sget-object v5, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v7, v5, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v10, "FINISHED"

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffffef

    move-object v5, v5

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move-wide/from16 v28, v25

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    const/16 v4, 0x8

    iput v4, v0, LX/1FfE;->LLJJJJJIL:I

    invoke-static {v3, v5, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :cond_f
    move-object v2, v4

    move-object v7, v4

    goto :goto_6

    :pswitch_6
    iget-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iput-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v0, LX/1FfE;->LLJJJJJIL:I

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_7
    iget-object v2, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    const-string v4, "FINISHED"

    const/4 v5, 0x0

    const-string v6, ""

    move-object v8, v6

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1FfG;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1FfG;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/1FfG;->LJ:Ljava/lang/String;

    if-nez v6, :cond_14

    :cond_13
    const-string v6, "download fail"

    :cond_14
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", downloadPath="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    iput-object v6, v0, LX/1FfE;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfE;->LLJJIJIL:LX/03KJ;

    iput v5, v0, LX/1FfE;->LLJJJ:I

    const/4 v2, 0x7

    iput v2, v0, LX/1FfE;->LLJJJJJIL:I

    move-object v6, v6

    move-object v7, v4

    move-object v8, v0

    move-object v4, v3

    move v5, v5

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_15
    const/16 v5, 0x1b61

    goto :goto_7

    :pswitch_8
    iget v5, v0, LX/1FfE;->LLJJJ:I

    iget-object v6, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    const-string v4, "FAILED"

    const-string v7, ""

    move-object v3, v3

    move v5, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "task param error: url="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v5, 0x1b62

    const/16 v9, 0xc

    iput-object v6, v0, LX/1FfE;->LL:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, LX/1FfE;->LLJJJJJIL:I

    move-object v6, v6

    move-object v7, v4

    move-object v8, v0

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_9
    iget-object v6, v0, LX/1FfE;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    const-string v4, "FAILED"

    const/16 v5, 0x1b62

    const-string v7, ""

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FfD;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "CreationDownloadTask"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FfH;

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/1FfH;

    iget v4, v0, LX/1FfH;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FfH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/1FfH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1FfH;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_9

    if-ne v5, v4, :cond_c

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v10, p1

    if-eqz v10, :cond_8

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    const-string v7, ""

    if-eqz v10, :cond_2

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    if-eqz v10, :cond_4

    :cond_3
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v31

    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v14, v9, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v15, 0x0

    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v9, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object v7, v9

    :cond_6
    :goto_2
    const/16 v19, 0x0

    const/4 v12, 0x0

    const v26, 0xffbff

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v36

    const-string v16, "STARTED"

    const-string v17, "ASYNC"

    const-wide/16 v34, 0x0

    const v38, 0xf47efcf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v37, v12

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v3, v0, LX/1FfH;->LLJJIJIIJIL:I

    invoke-static {v1, v5, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_7
    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput v4, v0, LX/1FfH;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v0, LX/1FfH;

    invoke-direct {v0, v1, v5}, LX/1FfH;-><init>(LX/1FfD;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
