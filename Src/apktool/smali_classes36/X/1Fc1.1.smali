.class public final LX/1Fc1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2"
    f = "AIGCWorkflowDownloadNode.kt"
    l = {
        0x8f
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1FBN;

.field public final synthetic LLJJJ:LX/1FcD;

.field public final synthetic LLJJJIL:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Fc0;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;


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
            "LX/1Fc1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Fc1;->LLJJIJI:I

    iput-boolean p2, p0, LX/1Fc1;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1Fc1;->LLJJIJIL:LX/1FBN;

    iput-object p4, p0, LX/1Fc1;->LLJJJ:LX/1FcD;

    iput-object p5, p0, LX/1Fc1;->LLJJJIL:LX/1FYS;

    iput-object p6, p0, LX/1Fc1;->LLJJJJ:LX/1Fc0;

    iput-wide p7, p0, LX/1Fc1;->LLJJJJJIL:J

    iput-object p9, p0, LX/1Fc1;->LLJJJJLIIL:Ljava/lang/String;

    iput p10, p0, LX/1Fc1;->LLJJL:I

    iput-object p11, p0, LX/1Fc1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object p12, p0, LX/1Fc1;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object p13, p0, LX/1Fc1;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/1Fc1;

    iget v1, p0, LX/1Fc1;->LLJJIJI:I

    iget-boolean v2, p0, LX/1Fc1;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1Fc1;->LLJJIJIL:LX/1FBN;

    iget-object v4, p0, LX/1Fc1;->LLJJJ:LX/1FcD;

    iget-object v5, p0, LX/1Fc1;->LLJJJIL:LX/1FYS;

    iget-object v6, p0, LX/1Fc1;->LLJJJJ:LX/1Fc0;

    iget-wide v7, p0, LX/1Fc1;->LLJJJJJIL:J

    iget-object v9, p0, LX/1Fc1;->LLJJJJLIIL:Ljava/lang/String;

    iget v10, p0, LX/1Fc1;->LLJJL:I

    iget-object v11, p0, LX/1Fc1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v12, p0, LX/1Fc1;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v13, p0, LX/1Fc1;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/1Fc1;-><init>(IZLX/1FBN;LX/1FcD;LX/1FYS;LX/1Fc0;JLjava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V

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
    .locals 23

    move-object/from16 v2, p1

    const-string v7, "AIGCWorkflowDownloadNode@bb4b.run$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1Fc1;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/1Fc2;

    iget v9, v5, LX/1Fc1;->LLJJIJI:I

    iget-boolean v10, v5, LX/1Fc1;->LLJJIJIIJIL:Z

    iget-object v11, v5, LX/1Fc1;->LLJJIJIL:LX/1FBN;

    iget-object v12, v5, LX/1Fc1;->LLJJJ:LX/1FcD;

    iget-object v13, v5, LX/1Fc1;->LLJJJIL:LX/1FYS;

    iget-object v14, v5, LX/1Fc1;->LLJJJJ:LX/1Fc0;

    iget-wide v15, v5, LX/1Fc1;->LLJJJJJIL:J

    iget-object v6, v5, LX/1Fc1;->LLJJJJLIIL:Ljava/lang/String;

    iget v3, v5, LX/1Fc1;->LLJJL:I

    iget-object v2, v5, LX/1Fc1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v1, v5, LX/1Fc1;->LLJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v0, v5, LX/1Fc1;->LLJLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v22}, LX/1Fc2;-><init>(IZLX/1FBN;LX/1FcD;LX/1FYS;LX/1Fc0;JLjava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v5, LX/1Fc1;->LL:I

    invoke-static {v8, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
