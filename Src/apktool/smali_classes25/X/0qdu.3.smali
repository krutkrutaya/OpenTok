.class public final LX/0qdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qWQ;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0qdw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0qe3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0qWQ;LX/03SV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qdu;->LIZ:LX/0qWQ;

    iput-object p2, p0, LX/0qdu;->LIZIZ:LX/033M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0qe3;

    invoke-static {}, LX/0qW4;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    invoke-direct {v1, v0}, LX/0qe3;-><init>(I)V

    iput-object v1, p0, LX/0qdu;->LIZLLL:LX/0qe3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Yv;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0qdu;->LIZ:LX/0qWQ;

    move-object v9, p2

    move-object v8, p1

    invoke-virtual {v0, v8, v9}, LX/0qWQ;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/0qdu;->LIZ:LX/0qWQ;

    invoke-virtual {v0, v8, v9}, LX/0qWQ;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceDownloader cache hit: vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v2}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v7, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qdw;

    const/16 v5, 0xa

    move-object/from16 v4, p4

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0qdw;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceDownloader joining in-flight: vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0qdw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/0qlx;->LIZ:LX/0qlx;

    iget-object v0, v7, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v3}, LX/0qlx;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v2, LX/0qdw;->LIZ:LX/06Yv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_2
    :try_start_2
    sget-object v1, LX/0qlx;->LIZ:LX/0qlx;

    iget-object v0, v7, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v6}, LX/0qlx;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "click"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v6, 0xa

    :cond_3
    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v1, v7, LX/0qdu;->LIZIZ:LX/033M;

    new-instance v6, LX/0qWT;

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0qWT;-><init>(LX/0qdu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0qdw;

    invoke-direct {v2, v3, v11}, LX/0qdw;-><init>(LX/06kK;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v0, v7, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS77S1200000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v8, v2, v0}, Lkotlin/jvm/internal/AwS77S1200000_23_I1;-><init>(LX/0qdu;Ljava/lang/String;LX/0qdw;I)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceDownloader started new task: vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    instance-of v0, v5, LX/0qdv;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0qdv;

    iget v2, v13, LX/0qdv;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0qdv;->LLJJL:I

    :goto_0
    iget-object v1, v13, LX/0qdv;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v2, v13, LX/0qdv;->LLJJL:I

    const/16 v16, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v12, :cond_1

    move/from16 v0, v16

    if-eq v2, v0, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/0qdv;

    invoke-direct {v13, v15, v5}, LX/0qdv;-><init>(LX/0qdu;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v0, v13, LX/0qdv;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget-object v2, v13, LX/0qdv;->LLJJJJ:LX/02xh;

    iget-object v8, v13, LX/0qdv;->LLJJJIL:LX/02xh;

    iget-object v7, v13, LX/0qdv;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0qdv;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v13, LX/0qdv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v13, LX/0qdv;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v13, LX/0qdv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    if-nez v5, :cond_5

    return-object v9

    :cond_5
    iget-object v0, v15, LX/0qdu;->LIZ:LX/0qWQ;

    invoke-virtual {v0}, LX/0qWQ;->LJFF()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".m4a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/02xh;

    invoke-direct {v8, v6, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-direct {v2, v6, v7}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v15, LX/0qdu;->LIZLLL:LX/0qe3;

    iput-object v3, v13, LX/0qdv;->LL:Ljava/lang/Object;

    iput-object v4, v13, LX/0qdv;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/0qdv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0qdv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0qdv;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v13, LX/0qdv;->LLJJJIL:LX/02xh;

    iput-object v2, v13, LX/0qdv;->LLJJJJ:LX/02xh;

    iput v10, v13, LX/0qdv;->LLJJL:I

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v13}, LX/0qe3;->LIZ(Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    return-object v14

    :cond_7
    :goto_2
    :try_start_2
    iput-object v9, v13, LX/0qdv;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJJIL:LX/02xh;

    iput-object v9, v13, LX/0qdv;->LLJJJJ:LX/02xh;

    iput v11, v13, LX/0qdv;->LLJJL:I

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v21, v6

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v25}, LX/0qdu;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;LX/0qdv;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    return-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    iget-object v0, v15, LX/0qdu;->LIZLLL:LX/0qe3;

    iput-object v1, v13, LX/0qdv;->LL:Ljava/lang/Object;

    iput v12, v13, LX/0qdv;->LLJJL:I

    invoke-virtual {v0, v13}, LX/0qe3;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    return-object v14

    :cond_9
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, v15, LX/0qdu;->LIZLLL:LX/0qe3;

    iput-object v2, v13, LX/0qdv;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0qdv;->LLJJJIL:LX/02xh;

    iput-object v9, v13, LX/0qdv;->LLJJJJ:LX/02xh;

    move/from16 v0, v16

    iput v0, v13, LX/0qdv;->LLJJL:I

    invoke-virtual {v1, v13}, LX/0qe3;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    return-object v14

    :cond_a
    iget-object v2, v13, LX/0qdv;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    throw v2
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;LX/0qdv;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, LX/046g;

    invoke-static/range {p8 .. p8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v9, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    new-instance v10, Lkotlin/jvm/internal/AwS77S1200000_23_I1;

    const/4 v15, 0x2

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    move-object/from16 v8, p0

    move-object v12, v8

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS77S1200000_23_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0qdu;Ljava/lang/String;Landroid/content/Context;I)V

    invoke-virtual {v9, v10}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->retryCount(I)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v2, LX/0qYt;

    move-object/from16 v5, p7

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/0qYt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLX/0qdu;LX/046g;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v11}, LX/0qdx;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->asyncDownload(LX/0MpM;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p8 .. p8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
