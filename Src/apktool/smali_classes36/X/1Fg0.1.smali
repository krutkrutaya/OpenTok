.class public final LX/1Fg0;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
        "LX/1Fex;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:LX/05wN;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    new-instance v0, LX/05wN;

    invoke-direct {v0}, LX/05wN;-><init>()V

    iput-object v0, p0, LX/1Fg0;->LJII:LX/05wN;

    sget-object v0, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fg0;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-virtual {p0, p1, p2}, LX/1Fg0;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fg0;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "quota"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Fg3;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v1, v5

    check-cast v1, LX/1Fg3;

    iget v4, v1, LX/1Fg3;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6

    sub-int/2addr v4, v3

    iput v4, v1, LX/1Fg3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v1, LX/1Fg3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, LX/1Fg3;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    if-ne v3, v5, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v9, p1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v33, 0x0

    const/4 v11, 0x0

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;->creationId:Ljava/lang/String;

    const/16 v17, 0x0

    const v24, 0xffbff

    move-object v12, v7

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v17

    move-object/from16 v23, v11

    invoke-static/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const-string v15, "STARTED"

    const-string v17, "QUOTA"

    const/16 v18, 0x0

    const v37, 0xf67efaf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v32, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput v4, v1, LX/1Fg3;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v5, v1, LX/1Fg3;->LLJJIJIIJIL:I

    invoke-static {v2, v1}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_6
    new-instance v1, LX/1Fg3;

    invoke-direct {v1, v2, v5}, LX/1Fg3;-><init>(LX/1Fg0;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;",
            "LX/03z4<",
            "-",
            "LX/1Fex;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fg2;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1Fg2;

    iget v2, v6, LX/1Fg2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fg2;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fg2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/1Fg2;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v3, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Fg2;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v0, v6, LX/1Fg2;->LLJJIJIL:I

    invoke-super {p0, p1, v6}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/1Fg2;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v6, LX/1Fg2;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v1, v6, LX/1Fg2;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1Fg0;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/1Fg2;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Ffy;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1Ffy;-><init>(LX/1Fg0;Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;LX/03z4;)V

    iput-object v0, v6, LX/1Fg2;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CommonAigcQuotaInput;

    iput v3, v6, LX/1Fg2;->LLJJIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/1Fg2;

    invoke-direct {v6, p0, p2}, LX/1Fg2;-><init>(LX/1Fg0;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
