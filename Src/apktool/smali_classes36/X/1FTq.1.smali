.class public final LX/1FTq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FTq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FTq;

    invoke-direct {v0}, LX/1FTq;-><init>()V

    sput-object v0, LX/1FTq;->LIZ:LX/1FTq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1FRD;LX/1FTv;LX/1FRd;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FRD;",
            "LX/1FTv;",
            "LX/1FRd;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "LX/0nUb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    move-object/from16 v6, p5

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    instance-of v0, v6, LX/1FTr;

    if-eqz v0, :cond_8

    move-object v8, v6

    check-cast v8, LX/1FTr;

    iget v4, v8, LX/1FTr;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_8

    sub-int/2addr v4, v3

    iput v4, v8, LX/1FTr;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v8, LX/1FTr;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, LX/1FTr;->LLJJJJJIL:I

    const-string v3, "MinimalAPIWrapper"

    const/4 v0, 0x1

    if-eqz v4, :cond_6

    if-ne v4, v0, :cond_c

    iget-object v6, v8, LX/1FTr;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v5, v8, LX/1FTr;->LLJJIJIL:LX/1FRd;

    iget-object v2, v8, LX/1FTr;->LLJJIJIIJIL:LX/1FTv;

    iget-object v1, v8, LX/1FTr;->LLJJIJI:LX/1FRD;

    iget-object v9, v8, LX/1FTr;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/03gM;

    sget-object v0, LX/1FRg;->LIZIZ:LX/1FRg;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_1

    instance-of v0, v5, LX/1FRe;

    const-string v4, "withMinimalWorkflowLifecycle: WorkflowAutoLifecycleControllerProvider SPI not available \u2014 passing flow through"

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0VAv;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)LX/1C5F;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {v0, v3, v4}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1FS3;->LIZ:Ljava/util/Map;

    instance-of v0, v2, LX/0dTG;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, LX/1FTa;->LIZ(LX/03gM;Ljava/util/Map;)LX/03gM;

    move-result-object v2

    :goto_2
    new-instance v1, LX/1HAI;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LX/1HAI;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    sget-object v0, LX/1FTw;->LIZ:LX/1FTw;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1FS3;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1FS3;->LIZ(LX/1FRD;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/1FTa;->LIZ(LX/03gM;Ljava/util/Map;)LX/03gM;

    move-result-object v2

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/1FS4;

    if-eqz v0, :cond_9

    check-cast v2, LX/1FS4;

    invoke-static {v2}, LX/1FS3;->LIZIZ(LX/1FS4;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/1FS3;->LIZ(LX/1FRD;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/1FTa;->LIZ(LX/03gM;Ljava/util/Map;)LX/03gM;

    move-result-object v2

    goto :goto_2

    :cond_4
    check-cast v5, LX/1FRe;

    iget-object v10, v5, LX/1FRe;->LIZIZ:LX/1FRf;

    iget-object v0, v5, LX/1FRe;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0XHR;->LIZ(LX/1FRD;Ljava/util/Set;)Ljava/util/List;

    move-result-object v12

    new-instance v7, LX/1C5E;

    invoke-direct/range {v7 .. v13}, LX/1C5E;-><init>(LX/1C5F;Ljava/lang/String;LX/1FRf;LX/03gM;Ljava/util/List;LX/03z4;)V

    new-instance v11, LX/09z5;

    invoke-direct {v11, v7}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/1FNw;

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0VAv;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)LX/1C5F;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {v0, v3, v4}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v6, :cond_7

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeMinimalWorkflow("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): AIGCWorkflowManagementApi SPI not available \u2014 returning emptyFlow()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_7
    iput-object v9, v8, LX/1FTr;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FTr;->LLJJIJI:LX/1FRD;

    iput-object v2, v8, LX/1FTr;->LLJJIJIIJIL:LX/1FTv;

    iput-object v5, v8, LX/1FTr;->LLJJIJIL:LX/1FRd;

    iput-object v6, v8, LX/1FTr;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput v0, v8, LX/1FTr;->LLJJJJJIL:I

    invoke-interface {v6, v9, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v8, LX/1FTr;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v6}, LX/1FTr;-><init>(LX/1FTq;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, LX/0XHR;->LIZ(LX/1FRD;Ljava/util/Set;)Ljava/util/List;

    throw v13

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1FTv;LX/1FRd;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FTv;",
            "LX/1FRd;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "LX/0nUb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p2

    move-object v5, p1

    move-object v8, p3

    instance-of v0, p4, LX/1FTs;

    move-object v4, p0

    if-eqz v0, :cond_5

    move-object v9, p4

    check-cast v9, LX/1FTs;

    iget v2, v9, LX/1FTs;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FTs;->LLJJJIL:I

    :goto_0
    iget-object v6, v9, LX/1FTs;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v9, LX/1FTs;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v9, LX/1FTs;->LL:Ljava/lang/Object;

    iput-object v7, v9, LX/1FTs;->LLJJIJI:LX/1FTv;

    iput-object v8, v9, LX/1FTs;->LLJJIJIIJIL:LX/1FRd;

    iput v0, v9, LX/1FTs;->LLJJJIL:I

    invoke-virtual {v4, v5, v9}, LX/1FTq;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v9, LX/1FTs;->LLJJIJIIJIL:LX/1FRd;

    iget-object v7, v9, LX/1FTs;->LLJJIJI:LX/1FTv;

    iget-object v5, v9, LX/1FTs;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/1FRD;

    if-nez v6, :cond_4

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v9, LX/1FTs;->LL:Ljava/lang/Object;

    iput-object v0, v9, LX/1FTs;->LLJJIJI:LX/1FTv;

    iput-object v0, v9, LX/1FTs;->LLJJIJIIJIL:LX/1FRd;

    iput v1, v9, LX/1FTs;->LLJJJIL:I

    invoke-virtual/range {v4 .. v9}, LX/1FTq;->LIZ(Ljava/lang/String;LX/1FRD;LX/1FTv;LX/1FRd;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v9, LX/1FTs;

    invoke-direct {v9, v4, p4}, LX/1FTs;-><init>(LX/1FTq;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FTt;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, LX/1FTt;

    iget v2, v7, LX/1FTt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FTt;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1FTt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1FTt;->LLJJIJIL:I

    const/4 v13, 0x0

    const-string v4, "observeMinimalWorkflow("

    const-string v3, "MinimalAPIWrapper"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object p1, v7, LX/1FTt;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0VEc;

    instance-of v0, v6, LX/1FQc;

    if-eqz v0, :cond_4

    check-cast v6, LX/1FQc;

    iget-object v0, v6, LX/1FQc;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v8, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v1, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): AIGCWorkflowManagementApi SPI not available \u2014 returning emptyFlow()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_2
    new-instance v0, LX/0W9H;

    invoke-direct {v0, p1}, LX/0W9H;-><init>(Ljava/lang/String;)V

    iput-object p1, v7, LX/1FTt;->LL:Ljava/lang/Object;

    iput v2, v7, LX/1FTt;->LLJJIJIL:I

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/1FTt;

    invoke-direct {v7, p0, v3}, LX/1FTt;-><init>(LX/1FTq;LX/03z4;)V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/1FQd;

    if-eqz v0, :cond_5

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): queryWorkflows failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/1FQd;

    iget v0, v6, LX/1FQd;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 returning emptyFlow()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
