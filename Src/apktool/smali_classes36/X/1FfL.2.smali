.class public final LX/1FfL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask$loopRefreshProgress$1"
    f = "AbstractWorkflowManagerParentTask.kt"
    l = {
        0x223,
        0x226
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Oxk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oxk<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oxk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oxk<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FfL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FfL;->LLJJIJIIJIL:LX/0Oxk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1FfL;

    iget-object v0, p0, LX/1FfL;->LLJJIJIIJIL:LX/0Oxk;

    invoke-direct {v1, v0, p2}, LX/1FfL;-><init>(LX/0Oxk;LX/03z4;)V

    return-object v1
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
    .locals 39

    const-string v10, "AbstractWorkflowManagerParentTask@9441.loopRefreshProgress$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1FfL;->LLJJIJI:I

    const/16 v7, 0x64

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_a

    iget v0, v3, LX/1FfL;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-ge v0, v7, :cond_b

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1FfL;->LLJJIJIIJIL:LX/0Oxk;

    iget-object v0, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/1FfL;->LLJJIJIIJIL:LX/0Oxk;

    iput v5, v3, LX/1FfL;->LLJJIJI:I

    invoke-virtual {v1}, LX/0Oxk;->LJJJJLI()I

    move-result v9

    invoke-virtual {v1, v9}, LX/0Oxk;->LJJJJLL(I)J

    move-result-wide v34

    iget-object v0, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1FjU;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "SYNC"

    :cond_2
    iget-object v11, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    iget-object v0, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v8, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v12, 0x0

    iget-object v8, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-eqz v8, :cond_6

    iget v8, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    :goto_1
    const/16 v23, 0x0

    const v25, 0xfefff

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    invoke-static/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v36

    const/16 v23, 0x0

    const-wide/16 v31, 0x0

    const v38, 0xf1fff5f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v23

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v0

    move-object/from16 v37, v12

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    if-ne v1, v2, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, LX/1FfL;->LLJJIJIIJIL:LX/0Oxk;

    iget-object v0, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v0, v0, LX/1FjU;->LJII:I

    if-ge v0, v7, :cond_b

    iput v0, v3, LX/1FfL;->LL:I

    iput v6, v3, LX/1FfL;->LLJJIJI:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
