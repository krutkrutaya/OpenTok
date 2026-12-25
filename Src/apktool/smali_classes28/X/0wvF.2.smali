.class public final LX/0wvF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator$recover$3"
    f = "AIGCGenerationRecoveryCoordinator.kt"
    l = {
        0x49,
        0x4a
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
        "LX/0wvH;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0wvI;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/0wpl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0wpl;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0wvF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object p1, p0, LX/0wvF;->LLJJJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0wvF;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0wvF;->LLJJJJ:Z

    iput-object p7, p0, LX/0wvF;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0wvF;->LLJJJJLIIL:Z

    iput-object p2, p0, LX/0wvF;->LLJJL:LX/0wpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0wvF;

    iget-object v4, p0, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0wvF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v1, p0, LX/0wvF;->LLJJJ:Landroid/app/Activity;

    iget-object v6, p0, LX/0wvF;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0wvF;->LLJJJJ:Z

    iget-object v7, p0, LX/0wvF;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0wvF;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/0wvF;->LLJJL:LX/0wpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, LX/0wvF;-><init>(Landroid/app/Activity;LX/0wpl;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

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
    .locals 19

    move-object/from16 v7, p1

    const-string v8, "AIGCGenerationRecoveryCoordinator@2f57.recover$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0wvF;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, v3, LX/0wvF;->LL:LX/0wvI;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v3, LX/0wvF;->LL:LX/0wvI;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/0wvM;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0wvH;->BUSY:LX/0wvH;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v9, LX/0wvI;

    iget-object v10, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v3, LX/0wvF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v12, v3, LX/0wvF;->LLJJJ:Landroid/app/Activity;

    iget-object v13, v3, LX/0wvF;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v3, LX/0wvF;->LLJJJJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v1, v3, LX/0wvF;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0wvF;->LLJJJJLIIL:Z

    move-object v5, v9

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/0wvI;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function0;Z)V

    :try_start_2
    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0wvI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, LX/0wvH;->OBSOLETE:LX/0wvH;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v6

    goto :goto_2

    :cond_4
    :try_start_4
    iget-object v0, v3, LX/0wvF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-nez v0, :cond_6

    sget-object v1, LX/0wvM;->LIZ:LX/0wvM;

    iget-object v0, v3, LX/0wvF;->LLJJL:LX/0wpl;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v5, v3, LX/0wvF;->LL:LX/0wvI;

    iput v4, v3, LX/0wvF;->LLJJIJI:I

    invoke-virtual {v1, v5, v0, v3}, LX/0wvM;->LJI(LX/0wvI;LX/0wpl;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_0
    :try_start_6
    check-cast v7, LX/0wvH;

    goto :goto_3

    :cond_6
    sget-object v1, LX/0wvM;->LIZ:LX/0wvM;

    iget-object v0, v3, LX/0wvF;->LLJJL:LX/0wpl;

    iput-object v5, v3, LX/0wvF;->LL:LX/0wvI;

    iput v6, v3, LX/0wvF;->LLJJIJI:I

    invoke-virtual {v1, v5, v0, v3}, LX/0wvM;->LJII(LX/0wvI;LX/0wpl;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    :goto_1
    :try_start_7
    check-cast v7, LX/0wvH;

    goto :goto_3

    :cond_8
    const-string v1, "Missing recovery task id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v6

    goto :goto_2

    :catch_3
    move-exception v6

    :goto_2
    :try_start_8
    sget-object v4, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v2, "AIGCGenerationRecovery"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recovery failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v6}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v5, LX/0wvI;->LJII:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0wvH;->POST_PAYMENT_FAILED:LX/0wvH;

    goto :goto_3

    :cond_9
    sget-object v7, LX/0wvH;->FAILED:LX/0wvH;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    sget-object v1, LX/0wvM;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catch_4
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0wvM;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/0wvF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
