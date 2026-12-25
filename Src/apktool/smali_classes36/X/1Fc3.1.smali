.class public final LX/1Fc3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2$1$downloadItemList$1$1"
    f = "AIGCWorkflowDownloadNode.kt"
    l = {
        0x2ce,
        0xa9,
        0xcb,
        0xde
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
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

.field public LLJJJJJIL:LX/1FcD;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public final synthetic LLJLL:LX/03uj;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

.field public final synthetic LLJLLL:LX/1Fc0;

.field public final synthetic LLJZ:J

.field public final synthetic LLJZIJLIL:I

.field public final synthetic LLL:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLF:Ljava/lang/String;

.field public final synthetic LLLFF:I

.field public final synthetic LLLFFI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

.field public final synthetic LLLFZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

.field public final synthetic LLLI:LX/1FcD;

.field public final synthetic LLLII:LX/1FcE;

.field public final synthetic LLLIIII:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;


# direct methods
.method public constructor <init>(LX/03uj;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;LX/1Fc0;JILX/1FYS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/1FcE;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;",
            "LX/1Fc0;",
            "JI",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;",
            "LX/1FcD;",
            "LX/1FcE;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            "LX/03z4<",
            "-",
            "LX/1Fc3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fc3;->LLJLL:LX/03uj;

    iput-object p2, p0, LX/1Fc3;->LLJLLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iput-object p3, p0, LX/1Fc3;->LLJLLL:LX/1Fc0;

    iput-wide p4, p0, LX/1Fc3;->LLJZ:J

    iput p6, p0, LX/1Fc3;->LLJZIJLIL:I

    iput-object p7, p0, LX/1Fc3;->LLL:LX/1FYS;

    iput-object p8, p0, LX/1Fc3;->LLLF:Ljava/lang/String;

    iput p9, p0, LX/1Fc3;->LLLFF:I

    iput-object p10, p0, LX/1Fc3;->LLLFFI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object p11, p0, LX/1Fc3;->LLLFZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object p12, p0, LX/1Fc3;->LLLI:LX/1FcD;

    iput-object p13, p0, LX/1Fc3;->LLLII:LX/1FcE;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Fc3;->LLLIIII:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1Fc3;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Fc3;->LLJLL:LX/03uj;

    iget-object v3, v0, LX/1Fc3;->LLJLLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v4, v0, LX/1Fc3;->LLJLLL:LX/1Fc0;

    iget-wide v5, v0, LX/1Fc3;->LLJZ:J

    iget v7, v0, LX/1Fc3;->LLJZIJLIL:I

    iget-object v8, v0, LX/1Fc3;->LLL:LX/1FYS;

    iget-object v9, v0, LX/1Fc3;->LLLF:Ljava/lang/String;

    iget v10, v0, LX/1Fc3;->LLLFF:I

    iget-object v11, v0, LX/1Fc3;->LLLFFI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v12, v0, LX/1Fc3;->LLLFZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v13, v0, LX/1Fc3;->LLLI:LX/1FcD;

    iget-object v14, v0, LX/1Fc3;->LLLII:LX/1FcE;

    iget-object v15, v0, LX/1Fc3;->LLLIIII:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1Fc3;-><init>(LX/03uj;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;LX/1Fc0;JILX/1FYS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/1FcE;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V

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
    .locals 35

    move-object/from16 v12, p1

    const-string v19, "Thumbnail download failed (ignored): "

    const-string v18, "AIGCWorkflowDownloadNode@bb4b.run$2$1$downloadItemList$1$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v4, v11, LX/1Fc3;->LLJLILLLLZIIL:I

    const-string v17, ""

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_0

    iget v8, v11, LX/1Fc3;->LLJL:I

    iget-wide v0, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iget-object v13, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/1FcG;

    iget-object v4, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v8, v11, LX/1Fc3;->LLJL:I

    iget-wide v0, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iget-object v14, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    check-cast v14, LX/1FcG;

    iget-object v13, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_7

    :cond_2
    iget v0, v11, LX/1Fc3;->LLJLIL:I

    move/from16 v33, v0

    iget v8, v11, LX/1Fc3;->LLJL:I

    iget-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iget-object v4, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    iget-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v31, v0

    iget-object v7, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FYS;

    iget-object v0, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object v15, v0

    move-object v0, v15

    check-cast v0, LX/1Fc0;

    move-object v15, v0

    iget-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x1

    const/4 v14, 0x3

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_3
    iget v0, v11, LX/1Fc3;->LLJLIL:I

    move/from16 v33, v0

    iget v8, v11, LX/1Fc3;->LLJL:I

    iget-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iget-object v1, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    iget-object v13, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, LX/1FcE;

    iget-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v31, v0

    iget-object v7, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/1FYS;

    iget-object v0, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/1Fc0;

    move-object/from16 v16, v0

    iget-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v11, LX/1Fc3;->LLJLL:LX/03uj;

    iget-object v9, v11, LX/1Fc3;->LLJLLIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v0, v11, LX/1Fc3;->LLJLLL:LX/1Fc0;

    move-object/from16 v16, v0

    iget-wide v2, v11, LX/1Fc3;->LLJZ:J

    iget v8, v11, LX/1Fc3;->LLJZIJLIL:I

    iget-object v6, v11, LX/1Fc3;->LLL:LX/1FYS;

    iget-object v7, v11, LX/1Fc3;->LLLF:Ljava/lang/String;

    iget v0, v11, LX/1Fc3;->LLLFF:I

    move/from16 v33, v0

    iget-object v0, v11, LX/1Fc3;->LLLFFI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/1Fc3;->LLLFZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/1Fc3;->LLLI:LX/1FcD;

    move-object/from16 v20, v0

    iget-object v13, v11, LX/1Fc3;->LLLII:LX/1FcE;

    iget-object v1, v11, LX/1Fc3;->LLLIIII:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    iput-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    iput-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    iput-object v13, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iput v8, v11, LX/1Fc3;->LLJL:I

    move/from16 v0, v33

    iput v0, v11, LX/1Fc3;->LLJLIL:I

    const/4 v0, 0x1

    iput v0, v11, LX/1Fc3;->LLJLILLLLZIIL:I

    invoke-interface {v5, v11}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    :goto_0
    :try_start_2
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->url:Ljava/lang/String;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->type:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const-string v12, ".png"

    if-eqz v15, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v15, :cond_7

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x3

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_7

    const-string v12, ".mp4"

    goto :goto_2

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x4

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_8

    const-string v12, ".mp3"

    goto :goto_2

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x1

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_9

    const-string v12, ".txt"

    goto :goto_2

    :cond_9
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x5

    move v0, v0

    if-ne v0, v14, :cond_a

    const-string v12, ".bin"

    goto :goto_2

    :goto_1
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x2

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_6

    :cond_a
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "media_"

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    move v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    if-eqz v13, :cond_b

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :goto_3
    new-instance v12, Lkotlin/jvm/internal/AwS101S0201000_34_I1;

    const/4 v14, 0x3

    move-object v0, v0

    invoke-direct {v12, v0, v13, v8, v14}, Lkotlin/jvm/internal/AwS101S0201000_34_I1;-><init>(LX/03KK;LX/1FcE;II)V

    :goto_4
    iput-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    iput-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    iput-object v1, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iput v8, v11, LX/1Fc3;->LLJL:I

    move/from16 v0, v33

    iput v0, v11, LX/1Fc3;->LLJLIL:I

    const/4 v0, 0x2

    iput v0, v11, LX/1Fc3;->LLJLILLLLZIIL:I

    const/4 v13, 0x1

    move-object/from16 v34, v20

    const/4 v14, 0x3

    move-object/from16 v15, v16

    move/from16 v25, v33

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v20

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-virtual/range {v20 .. v30}, LX/1Fc0;->LJI(LX/1FYS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_c
    :goto_5
    :try_start_4
    check-cast v12, LX/1FcG;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    :cond_d
    if-nez v13, :cond_13

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    if-eqz v0, :cond_10

    sget-object v13, LX/0U4H;->LIZ:LX/0U4H;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 v16, v0

    iput-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    iput-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iput-object v4, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    iput-object v0, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iput v8, v11, LX/1Fc3;->LLJL:I

    move v0, v14

    iput v0, v11, LX/1Fc3;->LLJLILLLLZIIL:I

    move-object v14, v12

    move v8, v8

    move-wide v0, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-wide/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v33

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v34

    move-object/from16 v31, v11

    invoke-virtual/range {v20 .. v31}, LX/1Fc0;->LJII(LX/1FYS;Ljava/lang/String;Ljava/lang/String;JIILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_e
    :goto_6
    :try_start_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_7

    :catchall_2
    move-exception v7

    goto :goto_7

    :catchall_3
    move-exception v7

    move-object v14, v12

    move-wide v0, v2

    move v8, v8

    :goto_7
    :try_start_8
    instance-of v2, v7, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v8

    move-wide v2, v0

    goto :goto_9

    :goto_8
    move-object v6, v12

    move-wide v2, v0

    move v8, v8

    :goto_9
    move-object v12, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_12

    move-object/from16 v17, v6

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_f
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_d

    :cond_10
    move-object v13, v12

    :try_start_b
    iget-object v14, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    iput-object v5, v11, LX/1Fc3;->LL:LX/03uj;

    iput-object v9, v11, LX/1Fc3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iput-object v4, v11, LX/1Fc3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v11, LX/1Fc3;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1Fc3;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v11, LX/1Fc3;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object v0, v11, LX/1Fc3;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v0, v11, LX/1Fc3;->LLJJJJJIL:LX/1FcD;

    iput-object v0, v11, LX/1Fc3;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1Fc3;->LLJJL:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Fc3;->LLJJLIIIJLLLLLLLZ:J

    iput v8, v11, LX/1Fc3;->LLJL:I

    const/4 v0, 0x4

    iput v0, v11, LX/1Fc3;->LLJLILLLLZIIL:I

    move-wide v0, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-wide/from16 v23, v2

    move/from16 v25, v8

    move/from16 v26, v33

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v34

    move-object/from16 v30, v11

    invoke-virtual/range {v19 .. v30}, LX/1Fc0;->LJII(LX/1FYS;Ljava/lang/String;Ljava/lang/String;JIILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_a
    :try_start_c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    move-object v12, v13

    move-wide v2, v0

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_12
    :try_start_d
    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v6, "AIGCWorkflowDownloadNode"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_13
    :goto_c
    new-instance v19, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    iget-object v7, v12, LX/1FcG;->LIZ:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    int-to-long v0, v8

    add-long/2addr v2, v0

    iget-wide v0, v12, LX/1FcG;->LIZIZ:J

    move-object/from16 v23, v17

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-interface {v5}, LX/03uj;->release()V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_d

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    :goto_d
    invoke-interface {v5}, LX/03uj;->release()V

    throw v0
.end method
