.class public final LX/1Fnw;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "LX/1FNt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/03SV;

.field public LJIIIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgx;->I2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fnw;->LJII:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Fnw;->LJIIIIZZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FoE;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1FoE;

    iget v2, v4, LX/1FoE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FoE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FoE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1FoE;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Fnw;->LJIIIZ:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1FoE;->LLJJIJIIJIL:I

    invoke-static {p0, v4}, LX/0Omm;->LJJJ(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FoE;

    invoke-direct {v4, p0, p1}, LX/1FoE;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FoD;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1FoD;

    iget v2, v5, LX/1FoD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FoD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FoD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1FoD;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/1FoD;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/1FoD;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0Omm;->LJJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1FoD;

    invoke-direct {v5, p0, p1}, LX/1FoD;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, LX/1Fo4;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Fo4;

    iget v5, v0, LX/1Fo4;->LLJJJ:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/1Fo4;->LLJJJ:I

    :goto_0
    iget-object v6, v0, LX/1Fo4;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1Fo4;->LLJJJ:I

    const-string v4, "FAILED"

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fo4;

    invoke-direct {v0, v1, v6}, LX/1Fo4;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    const/4 v5, 0x1

    iput v5, v0, LX/1Fo4;->LLJJJ:I

    invoke-super {v1, v3, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    const/4 v5, 0x2

    iput v5, v0, LX/1Fo4;->LLJJJ:I

    instance-of v5, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-eqz v5, :cond_4

    move-object v7, v3

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJ:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJFF:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v21

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "magic_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->prompt:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    const v36, 0xff7a3f9

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v31, v10

    move-wide/from16 v32, v29

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_2

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_3

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v6, v2, :cond_6

    return-object v2

    :cond_4
    instance-of v5, v3, LX/0ZdL;

    if-eqz v5, :cond_5

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "RetryTaskInput"

    invoke-virtual {v1, v5}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v11, "DEFAULT"

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    const v33, 0xfffffef

    move-object v6, v5

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-wide/from16 v29, v26

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_3

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const-string v7, "STARTED"

    const-string v6, "FINISHED"

    const-string v5, "CANCELED"

    filled-new-array {v7, v4, v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v0, "checkInitStatus: return"

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-object v10

    :cond_7
    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    const/4 v4, 0x3

    iput v4, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1Fnw;->LJJJJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :pswitch_3
    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v0, "checkCache: cache hit"

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-object v10

    :cond_9
    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    const/4 v4, 0x4

    iput v4, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1Fnw;->LJJJJIZL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :pswitch_4
    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    const/4 v4, 0x5

    iput v4, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v3, v0}, LX/1Fnw;->LJJJJZ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    return-object v2

    :pswitch_5
    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v6

    check-cast v5, LX/1FfI;

    iput-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    iput-object v5, v0, LX/1Fo4;->LLJJIJI:LX/1FfI;

    const/4 v4, 0x6

    iput v4, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v3, v5, v0}, LX/1Fnw;->LJJJJLL(LX/0ZdI;LX/1FfI;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    return-object v2

    :pswitch_6
    iget-object v5, v0, LX/1Fo4;->LLJJIJI:LX/1FfI;

    iget-object v3, v0, LX/1Fo4;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput-object v10, v0, LX/1Fo4;->LL:LX/0ZdI;

    iput-object v10, v0, LX/1Fo4;->LLJJIJI:LX/1FfI;

    const/4 v4, 0x7

    iput v4, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v3, v5, v6, v0}, LX/1Fnw;->LJJJJZI(LX/0ZdI;LX/1FfI;Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    return-object v2

    :pswitch_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    const/16 v3, 0x8

    iput v3, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v6, v0}, LX/1Fnw;->LJJJJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :pswitch_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    const/16 v3, 0x9

    iput v3, v0, LX/1Fo4;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1Fnw;->LJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :pswitch_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    new-instance v3, LX/1FNt;

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, LX/1FNt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fnw;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1FoS;

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/1FoS;

    iget v3, v5, LX/1FoS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v5, LX/1FoS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/1FoS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FoS;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/1Fnw;->LJIIIZ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v2, LX/1Fnw;->LJIIIIZZ:LX/03SV;

    new-instance v1, LX/1Ffo;

    invoke-direct {v1, v2, v4}, LX/1Ffo;-><init>(LX/1Fnw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1Fnw;->LJIIIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "STARTED"

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    const v33, 0xfffffef

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-wide/from16 v29, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v1, v5, LX/1FoS;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v5}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Omm;->LJJIIJ(Ljava/lang/String;)V

    iput v3, v5, LX/1FoS;->LLJJIJIIJIL:I

    invoke-static {v2, v5}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1FoS;

    invoke-direct {v5, v2, v4}, LX/1FoS;-><init>(LX/1Fnw;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1FoV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/1FoV;

    iget v2, v4, LX/1FoV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FoV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/1FoV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FoV;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Omm;->LJ:LX/0ZdI;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1Fny;->LIZ:Lcom/bytedance/keva/Keva;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    invoke-static {v6}, LX/1Fny;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1Fny;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "checkCache: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v1, v4, LX/1FoV;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v4}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput v2, v4, LX/1FoV;->LLJJIJIIJIL:I

    invoke-virtual {v5, v4}, LX/1Fnw;->LJJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1FoV;

    invoke-direct {v4, v5, v3}, LX/1FoV;-><init>(LX/1Fnw;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1FoY;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/1FoY;

    iget v2, v4, LX/1FoY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FoY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v4, LX/1FoY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FoY;->LLJJIJIIJIL:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v7, v0, :cond_3

    new-instance v7, LX/18J6;

    invoke-direct {v7}, LX/18J6;-><init>()V

    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    iput v1, v4, LX/1FoY;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0, v4}, LX/19R6;->LIZ(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const-string v12, "FINISHED"

    const-string v13, "ASYNC"

    const/16 v15, 0x64

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfbfff4f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v6, v4, LX/1FoY;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v4}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v2, v4, LX/1FoY;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v4}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/1FoY;

    invoke-direct {v4, v5, v3}, LX/1FoY;-><init>(LX/1Fnw;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FoJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1FoJ;

    iget v2, v6, LX/1FoJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FoJ;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1FoJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1FoJ;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/1FoJ;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FoJ;

    invoke-direct {v6, p0, p1}, LX/1FoJ;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, LX/1FoJ;->LL:LX/03uy;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Omm;->LJJIII()V

    sget-object v1, LX/1Fob;->LIZ:LX/03v2;

    iput-object v1, v6, LX/1FoJ;->LL:LX/03uy;

    iput v0, v6, LX/1FoJ;->LLJJIJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    const-string v0, "DOWNLOAD"

    invoke-virtual {p0, v0}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    iput-object v1, v6, LX/1FoJ;->LL:LX/03uy;

    iput v3, v6, LX/1FoJ;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/1Fnw;->LJJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    instance-of v0, v6, LX/1FoN;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1FoN;

    iget v5, v0, LX/1FoN;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, LX/1FoN;->LLJJIJIL:I

    :goto_0
    iget-object v5, v0, LX/1FoN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LX/1FoN;->LLJJIJIL:I

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FoN;

    invoke-direct {v0, v1, v6}, LX/1FoN;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "SERVER"

    const-string v3, "DOWNLOAD"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v14, "DOWNLOAD"

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v30, 0x3e8

    const v34, 0xfbfffbf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v4, v0, LX/1FoN;->LL:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, LX/1FoN;->LLJJIJIL:I

    invoke-virtual {v1, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v4, v0, LX/1FoN;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    instance-of v5, v6, LX/1FfD;

    const/4 v3, 0x3

    if-eqz v5, :cond_4

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, LX/1FeJ;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v3}, LX/1FeJ;-><init>(ZI)V

    iput-object v8, v0, LX/1FoN;->LL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LX/1FoN;->LLJJIJIL:I

    invoke-static {v1, v6, v5, v0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_4
    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, LX/1FfD;

    invoke-direct {v5}, LX/1FfD;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v6, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->videoUrl:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v7

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget v14, v4, LX/1FjU;->LJIIJJI:I

    const/16 v16, 0x4

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, LX/0Gjr;->EDITOR_PRO:LX/0Gjr;

    const/16 v4, 0xc

    invoke-static {v7, v12, v6, v8, v4}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget v14, v4, LX/1FjU;->LJIIJJI:I

    const/16 v18, 0xe0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, LX/1FoN;->LL:Ljava/lang/Object;

    iput v3, v0, LX/1FoN;->LLJJIJIL:I

    invoke-static {v1, v5, v9, v0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :pswitch_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto :goto_1

    :pswitch_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_1
    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    iput-object v3, v0, LX/1FoN;->LL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, LX/1FoN;->LLJJIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :pswitch_4
    iget-object v3, v0, LX/1FoN;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;->fileLocalPath:Ljava/lang/String;

    iput-object v4, v0, LX/1FoN;->LL:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/1FoN;->LLJJIJIL:I

    iget-object v5, v1, LX/0Omm;->LJ:LX/0ZdI;

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-nez v3, :cond_9

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    if-ne v3, v2, :cond_b

    return-object v2

    :cond_9
    sget-object v3, LX/1Fny;->LIZ:Lcom/bytedance/keva/Keva;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    invoke-static {v5}, LX/1Fny;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "storeCache: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v3, LX/1Fny;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3, v6, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :pswitch_5
    iget-object v4, v0, LX/1FoN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v13, 0x63

    const/16 v17, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffdf7f

    move-object v5, v3

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    move-wide/from16 v28, v25

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v8, v0, LX/1FoN;->LL:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/1FoN;->LLJJIJIL:I

    invoke-virtual {v1, v4, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJJJLL(LX/0ZdI;LX/1FfI;LX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/1FfI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    instance-of v0, v5, LX/1Fo8;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Fo8;

    iget v4, v0, LX/1Fo8;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fo8;->LLJJIJIL:I

    :goto_0
    iget-object v6, v0, LX/1Fo8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v9, v0, LX/1Fo8;->LLJJIJIL:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-eq v9, v8, :cond_5

    if-eq v9, v3, :cond_7

    if-eq v9, v4, :cond_9

    if-ne v9, v5, :cond_1

    iget-object v0, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1Fo8;

    invoke-direct {v0, v1, v5}, LX/1Fo8;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    instance-of v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-nez v6, :cond_3

    return-object v11

    :cond_3
    const-string v6, "REFRESH_FRAME"

    invoke-virtual {v1, v6}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    return-object v11

    :cond_4
    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v16, "IMAGE_UPLOAD"

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    const v36, 0xfffffbf

    move-object v10, v11

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v31, v11

    move-wide/from16 v32, v29

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v7, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v8, v0, LX/1Fo8;->LLJJIJIL:I

    invoke-virtual {v1, v6, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v7, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    check-cast v7, LX/1FfI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_d

    iget-object v10, v7, LX/1FfI;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_d

    new-instance v9, LX/1FiL;

    invoke-direct {v9}, LX/1FiL;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v6, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const/4 v15, 0x0

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v6, LX/1FjU;->LJIIJ:Ljava/lang/String;

    const v41, 0x3fffdfff    # 1.9990233f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v15

    move/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move/from16 v36, v15

    move/from16 v37, v15

    move-object/from16 v38, v11

    move/from16 v39, v15

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    invoke-direct/range {v10 .. v42}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v47, 0x14

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    invoke-direct/range {v41 .. v48}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v3, v0, LX/1Fo8;->LLJJIJIL:I

    invoke-static {v1, v9, v8, v0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput-object v6, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v4, v0, LX/1Fo8;->LLJJIJIL:I

    invoke-virtual {v1, v6, v0}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v3, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_a
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffdfff

    move-object v7, v3

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-wide/from16 v30, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v6, v0, LX/1Fo8;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v5, v0, LX/1Fo8;->LLJJIJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    return-object v6

    :cond_d
    return-object v11
.end method

.method public final LJJJJZ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FfI;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/1Fo3;

    move-object/from16 v8, p0

    if-eqz v1, :cond_9

    move-object v7, v4

    check-cast v7, LX/1Fo3;

    iget v3, v7, LX/1Fo3;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Fo3;->LLJJJJ:I

    :goto_0
    iget-object v10, v7, LX/1Fo3;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Fo3;->LLJJJJ:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_7

    if-ne v1, v9, :cond_a

    iget-object v1, v7, LX/1Fo3;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-eqz v3, :cond_b

    const-string v1, "DEFAULT"

    invoke-virtual {v8, v1}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v15

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-nez v1, :cond_3

    return-object v15

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-nez v2, :cond_4

    return-object v15

    :cond_4
    iget-object v14, v8, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v21, "REFRESH_FRAME"

    const/16 v22, 0x0

    const-wide/16 v34, 0x0

    const v41, 0xfffffbf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v22

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v22

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-wide/from16 v37, v34

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v10

    iput-object v0, v7, LX/1Fo3;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fo3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iput-object v1, v7, LX/1Fo3;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v2, v7, LX/1Fo3;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput v4, v7, LX/1Fo3;->LLJJJJ:I

    invoke-virtual {v8, v10, v7}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v7, LX/1Fo3;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v1, v7, LX/1Fo3;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v3, v7, LX/1Fo3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iget-object v0, v7, LX/1Fo3;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v13, LX/1Fo0;

    iget-object v4, v8, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v4, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-direct {v13}, LX/1Fo0;-><init>()V

    new-instance v12, LX/1Fnz;

    iget-object v4, v8, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v4, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJII:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJIIJ:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v24}, LX/1Fnz;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iput-object v15, v7, LX/1Fo3;->LL:Ljava/lang/Object;

    iput-object v15, v7, LX/1Fo3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iput-object v15, v7, LX/1Fo3;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v15, v7, LX/1Fo3;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iput v5, v7, LX/1Fo3;->LLJJJJ:I

    invoke-static {v8, v13, v12, v7}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput-object v1, v7, LX/1Fo3;->LL:Ljava/lang/Object;

    iput v9, v7, LX/1Fo3;->LLJJJJ:I

    invoke-virtual {v8, v1, v7}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v7, LX/1Fo3;

    invoke-direct {v7, v8, v4}, LX/1Fo3;-><init>(LX/1Fnw;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v15
.end method

.method public final LJJJJZI(LX/0ZdI;LX/1FfI;Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/1FfI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p4

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    instance-of v0, v8, LX/1Fo5;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1Fo5;

    iget v6, v0, LX/1Fo5;->LLJJJIL:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, LX/1Fo5;->LLJJJIL:I

    :goto_0
    iget-object v10, v0, LX/1Fo5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v12, v0, LX/1Fo5;->LLJJJIL:I

    const/4 v11, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v6, :cond_4

    if-eq v12, v8, :cond_e

    if-eq v12, v5, :cond_c

    if-eq v12, v9, :cond_10

    if-ne v12, v11, :cond_1

    iget-object v0, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1Fo5;

    invoke-direct {v0, v1, v8}, LX/1Fo5;-><init>(LX/1Fnw;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v12, "IMAGE_UPLOAD"

    const-string v10, "SERVER"

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_3

    return-object v14

    :cond_3
    iget-object v13, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v20, "SERVER"

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const v40, 0xfffffbf

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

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

    move-result-object v10

    iput-object v3, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fo5;->LLJJIJI:LX/1FfI;

    iput-object v4, v0, LX/1Fo5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput v6, v0, LX/1Fo5;->LLJJJIL:I

    invoke-virtual {v1, v10, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v4, v0, LX/1Fo5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iget-object v7, v0, LX/1Fo5;->LLJJIJI:LX/1FfI;

    iget-object v3, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    check-cast v3, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    instance-of v10, v6, LX/1FkB;

    if-eqz v10, :cond_8

    if-nez v6, :cond_6

    return-object v14

    :cond_6
    iget-object v3, v1, LX/0Omm;->LJ:LX/0ZdI;

    instance-of v3, v3, LX/0ZdL;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    new-instance v3, LX/0ZdL;

    invoke-direct {v3, v4}, LX/0ZdL;-><init>(I)V

    :goto_1
    iput-object v14, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fo5;->LLJJIJI:LX/1FfI;

    iput-object v14, v0, LX/1Fo5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput v8, v0, LX/1Fo5;->LLJJJIL:I

    invoke-static {v1, v6, v3, v0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    return-object v2

    :cond_7
    new-instance v3, LX/1FeJ;

    invoke-direct {v3, v4, v5}, LX/1FeJ;-><init>(ZI)V

    goto :goto_1

    :cond_8
    instance-of v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    if-nez v6, :cond_9

    return-object v14

    :cond_9
    if-nez v7, :cond_a

    return-object v14

    :cond_a
    if-nez v4, :cond_b

    return-object v14

    :cond_b
    new-instance v8, LX/1FkB;

    invoke-direct {v8}, LX/1FkB;-><init>()V

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v10, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJI:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v7, LX/1FfI;->LJ:Ljava/lang/String;

    iget-object v7, v7, LX/1FfI;->LJFF:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    const/16 v32, 0x0

    const v34, 0x3ff40

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    invoke-direct/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fo5;->LLJJIJI:LX/1FfI;

    iput-object v14, v0, LX/1Fo5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput v5, v0, LX/1Fo5;->LLJJJIL:I

    invoke-static {v1, v8, v6, v0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto :goto_2

    :cond_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    iput-object v10, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    iput v9, v0, LX/1Fo5;->LLJJJIL:I

    invoke-virtual {v1, v10, v0}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    return-object v2

    :cond_10
    iget-object v3, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v10, v3

    :cond_11
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->videoUrl:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverTaskId:Ljava/lang/String;

    iget-object v3, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v20, 0x0

    const-wide/16 v32, 0x0

    const v39, 0xfdfdfff

    move-object v12, v3

    move-object v13, v14

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v20

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v4

    move-wide/from16 v35, v32

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v10, v0, LX/1Fo5;->LL:Ljava/lang/Object;

    iput v11, v0, LX/1Fo5;->LLJJJIL:I

    invoke-virtual {v1, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_12
    return-object v10
.end method
