.class public final LX/1Fc2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2$1"
    f = "AIGCWorkflowDownloadNode.kt"
    l = {
        0xfb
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
        "LX/1Fav;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1FBN;

.field public final synthetic LLJJJIL:LX/1FcD;

.field public final synthetic LLJJJJ:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1Fc0;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;


# direct methods
.method public constructor <init>(IZLX/1FBN;LX/1FcD;LX/1FYS;LX/1Fc0;JLjava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/1FBN;",
            "LX/1FcD;",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "LX/1Fc0;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            "LX/03z4<",
            "-",
            "LX/1Fc2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Fc2;->LLJJIJIIJIL:I

    iput-boolean p2, p0, LX/1Fc2;->LLJJIJIL:Z

    iput-object p3, p0, LX/1Fc2;->LLJJJ:LX/1FBN;

    iput-object p4, p0, LX/1Fc2;->LLJJJIL:LX/1FcD;

    iput-object p5, p0, LX/1Fc2;->LLJJJJ:LX/1FYS;

    iput-object p6, p0, LX/1Fc2;->LLJJJJJIL:LX/1Fc0;

    iput-wide p7, p0, LX/1Fc2;->LLJJJJLIIL:J

    iput-object p9, p0, LX/1Fc2;->LLJJL:Ljava/lang/String;

    iput p10, p0, LX/1Fc2;->LLJJLIIIJLLLLLLLZ:I

    iput-object p11, p0, LX/1Fc2;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object p12, p0, LX/1Fc2;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object p13, p0, LX/1Fc2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 16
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

    new-instance v1, LX/1Fc2;

    move-object/from16 v0, p0

    iget v2, v0, LX/1Fc2;->LLJJIJIIJIL:I

    iget-boolean v3, v0, LX/1Fc2;->LLJJIJIL:Z

    iget-object v4, v0, LX/1Fc2;->LLJJJ:LX/1FBN;

    iget-object v5, v0, LX/1Fc2;->LLJJJIL:LX/1FcD;

    iget-object v6, v0, LX/1Fc2;->LLJJJJ:LX/1FYS;

    iget-object v7, v0, LX/1Fc2;->LLJJJJJIL:LX/1Fc0;

    iget-wide v8, v0, LX/1Fc2;->LLJJJJLIIL:J

    iget-object v10, v0, LX/1Fc2;->LLJJL:Ljava/lang/String;

    iget v11, v0, LX/1Fc2;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, v0, LX/1Fc2;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v13, v0, LX/1Fc2;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v14, v0, LX/1Fc2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    move-object v0, v1

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, LX/1Fc2;-><init>(IZLX/1FBN;LX/1FcD;LX/1FYS;LX/1Fc0;JLjava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1Fc2;->LLJJIJI:Ljava/lang/Object;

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
    .locals 38

    move-object/from16 v2, p1

    const-string v18, "AIGCWorkflowDownloadNode@bb4b.run$2$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v1, v13, LX/1Fc2;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/1Fav;

    iget-object v0, v13, LX/1Fc2;->LLJJJIL:LX/1FcD;

    invoke-virtual {v0}, LX/1FcD;->LIZLLL()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1Fav;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v13, LX/1Fc2;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget v0, v13, LX/1Fc2;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v20

    iget-boolean v0, v13, LX/1Fc2;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    new-instance v10, LX/1FcE;

    iget-object v0, v13, LX/1Fc2;->LLJJJ:LX/1FBN;

    iget-object v0, v0, LX/1FBN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v13, LX/1Fc2;->LLJJJJ:LX/1FYS;

    const/16 v0, 0x23b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FYS;I)V

    invoke-direct {v10, v3, v2}, LX/1FcE;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v13, LX/1Fc2;->LLJJJ:LX/1FBN;

    iget-object v1, v0, LX/1FBN;->LIZ:Ljava/util/List;

    iget-object v0, v13, LX/1Fc2;->LLJJJJJIL:LX/1Fc0;

    move-object/from16 v19, v0

    iget-wide v3, v13, LX/1Fc2;->LLJJJJLIIL:J

    iget-object v0, v13, LX/1Fc2;->LLJJJJ:LX/1FYS;

    move-object/from16 v26, v0

    iget-object v15, v13, LX/1Fc2;->LLJJL:Ljava/lang/String;

    iget v14, v13, LX/1Fc2;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v13, LX/1Fc2;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v8, v13, LX/1Fc2;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v7, v13, LX/1Fc2;->LLJJJIL:LX/1FcD;

    iget-object v6, v13, LX/1Fc2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v25, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v25, 0x1

    if-ltz v25, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    new-instance v1, LX/1Fc3;

    const/4 v0, 0x0

    move-wide/from16 v36, v3

    move-object/from16 v35, v19

    move-object/from16 v20, v20

    move/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-wide/from16 v23, v3

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v34}, LX/1Fc3;-><init>(LX/03uj;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;LX/1Fc0;JILX/1FYS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/1FcE;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v11, v0, v0, v1, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v16

    move-wide/from16 v3, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v20

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput v0, v13, LX/1Fc2;->LL:I

    invoke-static {v5, v13}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
.end method
