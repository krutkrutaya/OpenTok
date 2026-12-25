.class public final LX/1Fc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZf;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZa;,
        LX/1Fat;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
        "LX/1FBN;",
        "LX/1Fav;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1FZ0;

.field public final LIZLLL:LX/1Fau;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AIGCWorkflowDownloadNode"

    iput-object v0, p0, LX/1Fc0;->LIZ:Ljava/lang/String;

    const-string v0, "download"

    iput-object v0, p0, LX/1Fc0;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1FZ0;->LIZ:LX/1FZ0;

    iput-object v0, p0, LX/1Fc0;->LIZJ:LX/1FZ0;

    sget-object v0, LX/1Fau;->LIZ:LX/1Fau;

    iput-object v0, p0, LX/1Fc0;->LIZLLL:LX/1Fau;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FBN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fc0;->LIZJ:LX/1FZ0;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/1Fav;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Fc0;->LIZLLL:LX/1Fau;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1FBN;

    invoke-virtual {p0, p1, p2, p3}, LX/1Fc0;->LJIIIZ(LX/1FYS;LX/1FBN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fc0;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/1FYS;JLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Fc8;

    if-eqz v0, :cond_7

    move-object v8, p4

    check-cast v8, LX/1Fc8;

    iget v2, v8, LX/1Fc8;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Fc8;->LLJJJJ:I

    :goto_0
    iget-object v10, v8, LX/1Fc8;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Fc8;->LLJJJJ:I

    const/4 v9, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_6

    iput-object p1, v8, LX/1Fc8;->LL:LX/1FYS;

    iput-wide v3, v8, LX/1Fc8;->LLJJIJI:J

    iput-wide p2, v8, LX/1Fc8;->LLJJIJIIJIL:J

    iput v9, v8, LX/1Fc8;->LLJJJJ:I

    invoke-interface {p1, v8}, LX/1FYS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p2, v8, LX/1Fc8;->LLJJIJIIJIL:J

    iget-wide v3, v8, LX/1Fc8;->LLJJIJI:J

    iget-object p1, v8, LX/1Fc8;->LL:LX/1FYS;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-object p1, v8, LX/1Fc8;->LL:LX/1FYS;

    iput-wide v3, v8, LX/1Fc8;->LLJJIJI:J

    iput-wide p2, v8, LX/1Fc8;->LLJJIJIIJIL:J

    iput-wide v1, v8, LX/1Fc8;->LLJJIJIL:J

    iput v6, v8, LX/1Fc8;->LLJJJJ:I

    invoke-static {v1, v2, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v1, v8, LX/1Fc8;->LLJJIJIL:J

    iget-wide p2, v8, LX/1Fc8;->LLJJIJIIJIL:J

    iget-wide v3, v8, LX/1Fc8;->LLJJIJI:J

    iget-object p1, v8, LX/1Fc8;->LL:LX/1FYS;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sub-long/2addr p2, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v8, LX/1Fc8;->LL:LX/1FYS;

    iput v5, v8, LX/1Fc8;->LLJJJJ:I

    invoke-interface {p1, v8}, LX/1FYS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, LX/1Fc8;

    invoke-direct {v8, p0, p4}, LX/1Fc8;-><init>(LX/1Fc0;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/1FYS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;",
            "LX/1FcD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FcG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v39, p7

    move-object/from16 v13, p8

    move-object/from16 v42, p6

    move-object/from16 v40, p9

    move-object/from16 v9, p3

    move/from16 v41, p5

    instance-of v0, v4, LX/1Fc4;

    move-object/from16 v43, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/1Fc4;

    iget v3, v2, LX/1Fc4;->LLJLLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Fc4;->LLJLLIL:I

    :goto_0
    iget-object v1, v2, LX/1Fc4;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v25

    iget v0, v2, LX/1Fc4;->LLJLLIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1Fc4;

    move-object/from16 v0, v43

    invoke-direct {v2, v0, v4}, LX/1Fc4;-><init>(LX/1Fc0;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-wide v11, v2, LX/1Fc4;->LLJLIL:J

    iget v14, v2, LX/1Fc4;->LLJL:I

    iget v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v41, v0

    iget-object v6, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v7, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iget-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v42, v0

    iget-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FYS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-wide v11, v2, LX/1Fc4;->LLJLIL:J

    iget v14, v2, LX/1Fc4;->LLJL:I

    iget v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v41, v0

    iget-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iget-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v42, v0

    iget-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FYS;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_e
    .catch LX/1FRT; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-wide v11, v2, LX/1Fc4;->LLJLIL:J

    iget v14, v2, LX/1Fc4;->LLJL:I

    iget v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v41, v0

    iget-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iget-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v42, v0

    iget-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FYS;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_e
    .catch LX/1FRT; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_8

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getMaxRetry()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    add-int/lit8 v14, v0, 0x1

    :goto_1
    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getEnable()Z

    move-result v0

    monitor-enter v13

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :goto_2
    :try_start_2
    iput-boolean v1, v13, LX/1FcD;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v13, LX/1FcD;->LIZIZ:I

    iget v0, v13, LX/1FcD;->LIZJ:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v13, LX/1FcD;->LIZJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v7, 0x0

    :cond_4
    :goto_3
    iget v0, v6, LX/03KK;->element:I

    if-ge v0, v14, :cond_6

    iput-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v41

    iput v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v2, LX/1Fc4;->LLJL:I

    iput-wide v11, v2, LX/1Fc4;->LLJLIL:J

    const/4 v0, 0x1

    iput v0, v2, LX/1Fc4;->LLJLLIL:I

    invoke-interface {v8, v2}, LX/1FYS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_5

    return-object v25

    :pswitch_4
    iget-wide v11, v2, LX/1Fc4;->LLJLIL:J

    iget v14, v2, LX/1Fc4;->LLJL:I

    iget v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v41, v0

    iget-object v6, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v7, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iget-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v42, v0

    iget-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FYS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getTotalTimeoutMs()J

    move-result-wide v15

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v11

    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getTotalTimeoutMs()J

    move-result-wide v3

    cmp-long v0, v15, v3

    if-ltz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIGCWorkflowDownload] download total timeout at attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    if-nez v7, :cond_6

    sget-object v26, LX/1FYp;->DOWNLOAD_TIMEOUT:LX/1FYp;

    const/16 v27, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "download total timeout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getTotalTimeoutMs()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v37, 0x3eb

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-static/range {v26 .. v38}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v7

    invoke-virtual {v13}, LX/1FcD;->LIZIZ()V

    invoke-virtual {v7}, LX/1FRT;->getErrorCode()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "download total timeout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getTotalTimeoutMs()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v4, v1, v0}, LX/1FcD;->LIZ(ILjava/lang/String;Z)V

    :cond_6
    :goto_4
    iput-object v7, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v0, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iput-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/1Fc4;->LLJLLIL:I

    invoke-interface {v8, v2}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_21

    return-object v25

    :cond_7
    invoke-virtual {v13}, LX/1FcD;->LIZIZ()V

    :try_start_3
    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch LX/1FRT; {:try_start_3 .. :try_end_3} :catch_c

    :try_start_4
    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getPerAttemptTimeoutMs()J

    move-result-wide v15

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-lez v0, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch LX/1FRT; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getPerAttemptTimeoutMs()J

    move-result-wide v0

    new-instance v7, LX/1FTg;

    const/4 v4, 0x0

    move-object v15, v7

    move-object/from16 v16, v43

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v24}, LX/1FTg;-><init>(LX/1Fc0;LX/1FYS;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v42

    iput-object v3, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v3, v39

    iput-object v3, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    move-object/from16 v3, v40

    iput-object v3, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v15, v40
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch LX/1FRT; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    move-object v3, v4

    iput-object v3, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    move/from16 v3, v41

    iput v3, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch LX/1FRT; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iput v14, v2, LX/1Fc4;->LLJL:I

    iput-wide v11, v2, LX/1Fc4;->LLJLIL:J

    const/4 v3, 0x2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch LX/1FRT; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    move v3, v3

    iput v3, v2, LX/1Fc4;->LLJLLIL:I

    move-object v3, v7

    invoke-static {v0, v1, v3, v2}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_8

    goto/16 :goto_18

    :cond_8
    :goto_5
    if-nez v1, :cond_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch LX/1FRT; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    sget-object v26, LX/1FYp;->DOWNLOAD_TIMEOUT:LX/1FYp;

    const/16 v27, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch LX/1FRT; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    const-string v0, "download per-attempt timeout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch LX/1FRT; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual/range {v39 .. v39}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->getPerAttemptTimeoutMs()J

    move-result-wide v15

    move-wide v0, v15

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v37, 0x3eb

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-static/range {v26 .. v38}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catch LX/1FRT; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v7

    goto :goto_8

    :catch_2
    move-exception v7

    goto :goto_8

    :catch_3
    move-exception v7

    goto :goto_8

    :catch_4
    move-exception v7

    goto :goto_6

    :catch_5
    move-exception v7

    goto :goto_6

    :catch_6
    move-exception v7

    move-object/from16 v15, v40

    goto :goto_6

    :catch_7
    move-exception v7

    move-object/from16 v15, v40

    goto :goto_6

    :catch_8
    move-exception v7

    :goto_6
    move-object/from16 v40, v15

    goto :goto_8

    :cond_9
    :try_start_c
    iget v1, v6, LX/03KK;->element:I

    iput-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch LX/1FRT; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    move-object/from16 v0, v40

    iput-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v41

    iput v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v2, LX/1Fc4;->LLJL:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch LX/1FRT; {:try_start_d .. :try_end_d} :catch_a

    :try_start_e
    iput-wide v11, v2, LX/1Fc4;->LLJLIL:J

    const/4 v0, 0x3

    iput v0, v2, LX/1Fc4;->LLJLLIL:I

    move-object/from16 v15, v43

    move-object/from16 v16, v8

    move/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v41

    move-object/from16 v22, v40

    move-object/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/1Fc0;->LJIIIIZZ(LX/1FYS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_a

    goto/16 :goto_19
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch LX/1FRT; {:try_start_e .. :try_end_e} :catch_d

    :cond_a
    :goto_7
    :try_start_f
    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v13, v0}, LX/1FcD;->LIZJ(I)V

    goto/16 :goto_1a
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch LX/1FRT; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v7

    goto :goto_8

    :catch_a
    move-exception v7

    goto :goto_8

    :catch_b
    move-exception v7

    goto :goto_8

    :catch_c
    move-exception v7

    goto :goto_8

    :catch_d
    move-exception v7

    :goto_8
    iput-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v41

    iput v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v2, LX/1Fc4;->LLJL:I

    iput-wide v11, v2, LX/1Fc4;->LLJLIL:J

    const/4 v0, 0x4

    iput v0, v2, LX/1Fc4;->LLJLLIL:I

    invoke-interface {v8, v2}, LX/1FYS;->LJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_b

    return-object v25

    :pswitch_5
    iget-wide v11, v2, LX/1Fc4;->LLJLIL:J

    iget v14, v2, LX/1Fc4;->LLJL:I

    iget v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v41, v0

    iget-object v7, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    check-cast v7, LX/1FRT;

    iget-object v6, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, LX/03KK;

    iget-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    iget-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v42, v0

    iget-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FYS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_c

    :try_start_10
    new-instance v1, LX/1FQM;

    const/4 v0, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    move-object v1, v1

    move-object v0, v0

    invoke-direct {v1, v3, v0}, LX/1FQM;-><init>(LX/0W76;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_9
    new-instance v1, LX/030F;

    move-object v0, v0

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    :goto_b
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_c
    invoke-virtual {v7}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v3

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_e
    invoke-virtual {v7}, LX/1FRT;->getErrorCode()I

    move-result v24

    goto :goto_c

    :goto_d
    :try_start_12
    new-instance v1, LX/1FQO;

    const/4 v0, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    move-object v1, v1

    move-object v0, v0

    invoke-direct {v1, v3, v0}, LX/1FQO;-><init>(LX/0W76;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    goto :goto_10

    :catchall_3
    move-exception v0

    :goto_e
    new-instance v1, LX/030F;

    move-object v0, v0

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    :goto_10
    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_11

    const/16 v23, 0x0

    :cond_11
    if-nez v23, :cond_13

    :cond_12
    invoke-virtual {v7}, LX/1FRT;->getErrorMessage()Ljava/lang/String;

    move-result-object v23

    :cond_13
    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getNonRetryableErrorCodes()[I

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getEnableHttpStatusClassification()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x190

    move v0, v0

    if-gt v0, v1, :cond_1c

    const/16 v0, 0x1f4

    move v0, v0

    if-ge v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1b

    const/16 v0, 0x198

    move v0, v0

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x1ad

    move v0, v0

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1d

    :cond_14
    const/16 v22, 0x0

    :goto_14
    iget v0, v6, LX/03KK;->element:I

    move v4, v0

    move v0, v4

    if-ge v0, v14, :cond_1a

    if-eqz v22, :cond_1a

    const/16 v22, 0x1

    const/16 v21, 0x1

    :goto_15
    if-eqz v21, :cond_17

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getBackoffBaseMs()J

    move-result-wide v0

    const-wide/16 v19, 0x0

    cmp-long v3, v0, v19

    if-gez v3, :cond_15

    const-wide/16 v0, 0x0

    :cond_15
    cmp-long v3, v0, v19

    if-eqz v3, :cond_17

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getBackoffMultiplier()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpg-double v3, v17, v15

    if-gtz v3, :cond_19

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_16
    long-to-double v15, v0

    add-int/lit8 v0, v4, -0x1

    int-to-double v0, v0

    move-wide/from16 v26, v0

    move-wide/from16 v3, v17

    move-wide/from16 v0, v26

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v15, v0

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getMaxBackoffMs()J

    move-result-wide v3

    cmp-long v0, v3, v19

    if-lez v0, :cond_16

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getMaxBackoffMs()J

    move-result-wide v3

    long-to-double v0, v3

    move-wide/from16 v17, v0

    move-wide v3, v15

    move-wide/from16 v0, v17

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    :cond_16
    double-to-long v0, v15

    move-wide v15, v0

    cmp-long v0, v15, v19

    if-gez v0, :cond_18

    :cond_17
    const-wide/16 v15, 0x0

    :cond_18
    move/from16 v3, v24

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-virtual {v13, v3, v1, v0}, LX/1FcD;->LIZ(ILjava/lang/String;Z)V

    if-eqz v21, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[AIGCWorkflowDownload] download fail attempt="

    move-object v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/03KK;->element:I

    move v0, v0

    move v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    move v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    move-object v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backoff="

    move-object v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, url="

    move-object v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-lez v0, :cond_4

    iput-object v8, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fc4;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fc4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fc4;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/1Fc4;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/1Fc4;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iput-object v13, v2, LX/1Fc4;->LLJJJJ:LX/1FcD;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/1Fc4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/1Fc4;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v2, LX/1Fc4;->LLJJL:Ljava/lang/Object;

    move/from16 v0, v41

    iput v0, v2, LX/1Fc4;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v2, LX/1Fc4;->LLJL:I

    iput-wide v11, v2, LX/1Fc4;->LLJLIL:J

    const/4 v0, 0x5

    iput v0, v2, LX/1Fc4;->LLJLLIL:I

    move-object/from16 v3, v43

    move-wide v0, v15

    invoke-virtual {v3, v8, v0, v1, v2}, LX/1Fc0;->LJFF(LX/1FYS;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_4

    return-object v25

    :cond_19
    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;->getBackoffMultiplier()D

    move-result-wide v17

    goto/16 :goto_16

    :cond_1a
    const/16 v21, 0x0

    goto/16 :goto_15

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1d
    const/16 v22, 0x1

    goto/16 :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1f
    if-nez v22, :cond_20

    const-string v3, "non_retryable_errCode"

    :goto_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIGCWorkflowDownload] download give up ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s), errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    const-string v3, "reach_max_attempt"

    goto :goto_17

    :pswitch_6
    iget-object v7, v2, LX/1Fc4;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    if-nez v7, :cond_22

    sget-object v1, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v7

    :cond_22
    throw v7

    :goto_18
    return-object v25

    :goto_19
    return-object v25

    :goto_1a
    return-object v1

    :catch_e
    move-exception v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LJII(LX/1FYS;Ljava/lang/String;Ljava/lang/String;JIILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;",
            "LX/1FcD;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p11

    instance-of v0, v3, LX/1Fc9;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/1Fc9;

    iget v2, v6, LX/1Fc9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fc9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Fc9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1Fc9;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1FcG;

    iget-object v0, v1, LX/1FcG;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_thumb.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iput v2, v6, LX/1Fc9;->LLJJIJIIJIL:I

    const/16 v16, 0x0

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v17}, LX/1Fc0;->LJI(LX/1FYS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;LX/1FcD;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, LX/1Fc9;

    invoke-direct {v6, v7, v3}, LX/1Fc9;-><init>(LX/1Fc0;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/1FYS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FcG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v7, p8

    move-object/from16 v10, p3

    move/from16 v4, p2

    move-object/from16 v12, p5

    move-object/from16 v1, p7

    move-object/from16 v11, p4

    move/from16 v13, p6

    instance-of v0, v7, LX/1Fc6;

    if-eqz v0, :cond_e

    move-object v5, v7

    check-cast v5, LX/1Fc6;

    iget v6, v5, LX/1Fc6;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_e

    sub-int/2addr v6, v3

    iput v6, v5, LX/1Fc6;->LLJJL:I

    :goto_0
    iget-object v8, v5, LX/1Fc6;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v5, LX/1Fc6;->LLJJL:I

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-ne v6, v0, :cond_f

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/1FcB;->LIZ:LX/1FcB;

    new-instance v6, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x23a

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FYS;I)V

    iput-object v2, v5, LX/1Fc6;->LL:LX/1FYS;

    iput-object v10, v5, LX/1Fc6;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fc6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1Fc6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fc6;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v4, v5, LX/1Fc6;->LLJJJIL:I

    iput v13, v5, LX/1Fc6;->LLJJJJ:I

    iput v7, v5, LX/1Fc6;->LLJJL:I

    invoke-static {}, LX/1FcA;->LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v5}, LX/1FcB;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v13, v5, LX/1Fc6;->LLJJJJ:I

    iget v4, v5, LX/1Fc6;->LLJJJIL:I

    iget-object v1, v5, LX/1Fc6;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/1Fc6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/1Fc6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v5, LX/1Fc6;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v5, LX/1Fc6;->LL:LX/1FYS;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/1FcA;->LIZ()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->getEnable()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->getFailUntilAttempt()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->getFailUntilAttempt()I

    move-result v0

    if-gt v4, v0, :cond_8

    :cond_4
    new-instance v3, LX/1FcF;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->getErrorCode()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/1FcF;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIGCWorkflowDownload] mock force fail, attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1FcF;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget v2, v3, LX/1FcF;->LIZ:I

    sget-object v1, LX/1FYp;->DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

    invoke-virtual {v1}, LX/1FYp;->getUnifiedCode()I

    move-result v0

    if-eq v2, v0, :cond_7

    invoke-virtual {v1}, LX/1FYp;->getLegacyCode()I

    move-result v0

    if-eq v2, v0, :cond_7

    sget-object v8, LX/1FYp;->DOWNLOAD_TIMEOUT:LX/1FYp;

    invoke-virtual {v8}, LX/1FYp;->getUnifiedCode()I

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-virtual {v8}, LX/1FYp;->getLegacyCode()I

    move-result v0

    if-eq v2, v0, :cond_5

    sget-object v8, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    :cond_5
    :goto_1
    if-ne v8, v1, :cond_6

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget v0, v3, LX/1FcF;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v3, LX/1FcF;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x3e9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-static/range {v8 .. v20}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v8, v1

    goto :goto_1

    :cond_8
    if-le v4, v7, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_r"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x2e

    const/4 v0, 0x6

    invoke-static {v12, v2, v6, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v12, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    :goto_3
    iput-object v9, v5, LX/1Fc6;->LL:LX/1FYS;

    iput-object v9, v5, LX/1Fc6;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fc6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fc6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fc6;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    iput v0, v5, LX/1Fc6;->LLJJL:I

    const-string v0, "http://"

    invoke-static {v10, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "aigc_arch_download_https_upgrade_enabled"

    invoke-virtual {v4, v2, v0, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    move-object v10, v8

    :cond_a
    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZ()LX/0xur;

    move-result-object v9

    new-instance v14, LX/1Fc5;

    invoke-direct {v14, v1, v2}, LX/1Fc5;-><init>(Lkotlin/jvm/functions/Function1;LX/046g;)V

    invoke-interface/range {v9 .. v14}, LX/0xur;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/1Ofq;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_b

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v8, v3, :cond_0

    return-object v3

    :cond_c
    move-object v8, v10

    goto :goto_4

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_e
    new-instance v5, LX/1Fc6;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v7}, LX/1Fc6;-><init>(LX/1Fc0;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/1FYS;LX/1FBN;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "LX/1FBN;",
            "LX/03z4<",
            "-",
            "LX/1Fav;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1Fc7;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1Fc7;

    iget v2, v3, LX/1Fc7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Fc7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/1Fc7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1Fc7;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v13, v3, LX/1Fc7;->LL:LX/1FcD;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1Fc7;

    invoke-direct {v3, v15, v4}, LX/1Fc7;-><init>(LX/1Fc0;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1FRT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_3

    :goto_2
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "aigc_workflow_mock_download_failure"

    invoke-virtual {v5, v1, v0, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v14, p1

    if-nez v0, :cond_b

    invoke-interface {v14}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    if-nez v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/16 v17, 0x0

    const/16 v24, 0x7f

    move-object/from16 v16, v1

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;-><init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v12, p2

    iget-object v0, v12, LX/1FBN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1Fav;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Fav;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;)V

    return-object v2

    :cond_5
    iget v10, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    if-ge v10, v4, :cond_6

    const/4 v10, 0x1

    :cond_6
    iget v4, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v13, LX/1FcD;

    invoke-direct {v13}, LX/1FcD;-><init>()V

    :try_start_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/1Fc1;

    const/16 v23, 0x0

    move-object v6, v9
    :try_end_1
    .catch LX/1FRT; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/1Fc1;-><init>(IZLX/1FBN;LX/1FcD;LX/1FYS;LX/1Fc0;JLjava/lang/String;ILcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;LX/03z4;)V
    :try_end_2
    .catch LX/1FRT; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v13, v3, LX/1Fc7;->LL:LX/1FcD;

    const/4 v1, 0x1

    iput v1, v3, LX/1Fc7;->LLJJIJIL:I

    invoke-static {v3, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    return-object v1
    :try_end_3
    .catch LX/1FRT; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v5

    goto :goto_3

    :catch_2
    move-exception v5

    goto :goto_3

    :catch_3
    move-exception v5

    :goto_3
    invoke-virtual {v13}, LX/1FcD;->LIZLLL()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v5}, LX/1FRT;->getExtras()Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/1Fat;->INSTANCE:LX/1Fat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "download_retry_summary"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v1, LX/1FRT;

    invoke-virtual {v5}, LX/1FRT;->getErrorCode()I

    move-result v2

    invoke-virtual {v5}, LX/1FRT;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v4

    invoke-virtual {v5}, LX/1FRT;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, LX/1FRT;-><init>(ILjava/lang/String;LX/0W76;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v1

    :cond_9
    throw v5

    :cond_a
    sget-object v1, LX/1FYp;->DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Mocking workflow download failure"

    invoke-interface {v14, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    sget-object v1, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    const/4 v2, 0x0

    const-string v4, "Mock workflow download failure"

    sget-object v0, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3eb

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fc0;->LIZ:Ljava/lang/String;

    return-object v0
.end method
