.class public final LX/1I6A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I6A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I6A;

    invoke-direct {v0}, LX/1I6A;-><init>()V

    sput-object v0, LX/1I6A;->LIZ:LX/1I6A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1I6C;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1I6C;

    iget v2, v7, LX/1I6C;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1I6C;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v7, LX/1I6C;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1I6C;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v8, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/1I6C;

    invoke-direct {v7, p0, v3}, LX/1I6C;-><init>(LX/1I6A;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v7, LX/1I6C;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v2, v7, LX/1I6C;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object p4, v7, LX/1I6C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, LX/1I6C;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v7, LX/1I6C;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v7, LX/1I6C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v3, v7, LX/1I6C;->LLJJJJLIIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p4, v7, LX/1I6C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, LX/1I6C;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".tmp"

    invoke-static {v2, v0, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    const/4 v0, 0x4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, v5, v3, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v7, LX/1I6C;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v7, LX/1I6C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/1I6C;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v7, LX/1I6C;->LLJJJIL:Ljava/lang/Object;

    iput v8, v7, LX/1I6C;->LLJJJJLIIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    return-object v6

    :cond_8
    move-object v2, v5

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object p1, v7, LX/1I6C;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1I6C;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6C;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/1I6C;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6C;->LLJJJIL:Ljava/lang/Object;

    iput v1, v7, LX/1I6C;->LLJJJJLIIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_a
    move-object v4, v2

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_b
    move-object v2, v4

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    :try_start_4
    const-string v1, "rename tmp failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    move-object v4, v2

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v5, v2

    goto :goto_9

    :catchall_1
    move-exception v3

    move-object v4, v5

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v3

    :goto_5
    :try_start_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PlayableDraftZip"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move by copy failed source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    move v9, v3

    :cond_e
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move-object v5, v4

    :goto_9
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    move-object v4, v5

    goto :goto_a

    :catchall_4
    move-exception v1

    :goto_a
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_f
    throw v1
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/1I6E;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1I6E;

    iget v2, v4, LX/1I6E;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1I6E;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/1I6E;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1I6E;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p3, v4, LX/1I6E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, LX/1I6E;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1I6E;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object p1, v4, LX/1I6E;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1I6E;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/1I6E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/1I6E;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p5, v4}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1I6E;

    invoke-direct {v4, p0, p4}, LX/1I6E;-><init>(LX/1I6A;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0GKK;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p5

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v15, p4

    move-object/from16 v2, p1

    move/from16 v8, p7

    instance-of v0, v6, LX/1I6B;

    move-object/from16 v20, p0

    if-eqz v0, :cond_e

    move-object v7, v6

    check-cast v7, LX/1I6B;

    iget v5, v7, LX/1I6B;->LLJJL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_e

    sub-int/2addr v5, v4

    iput v5, v7, LX/1I6B;->LLJJL:I

    :goto_0
    iget-object v12, v7, LX/1I6B;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v7, LX/1I6B;->LLJJL:I

    const/4 v6, 0x5

    const/4 v11, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v14, :cond_6

    if-eq v0, v13, :cond_8

    if-eq v0, v11, :cond_b

    if-ne v0, v6, :cond_12

    iget v5, v7, LX/1I6B;->LLJJJJ:I

    iget-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iget-object v1, v7, LX/1I6B;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    return-object v4

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v2, v7, LX/1I6B;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1I6B;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iput v5, v7, LX/1I6B;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iget-object v9, v7, LX/1I6B;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/1I6B;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/0GKK;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    invoke-static {v15}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    iput-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iput v14, v7, LX/1I6B;->LLJJL:I

    move-object/from16 v19, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object v15, v2

    move-object/from16 v14, v20

    invoke-virtual/range {v14 .. v19}, LX/1I6A;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :cond_6
    iget-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iget-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/io/File;

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iput v13, v7, LX/1I6B;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    return-object v10

    :cond_8
    iget-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iget-object v0, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v0

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    return-object v4

    :cond_a
    if-eqz v12, :cond_d

    iput-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iput v11, v7, LX/1I6B;->LLJJL:I

    move-object/from16 v11, v20

    move-object v13, v1

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v7

    move-object v12, v12

    invoke-virtual/range {v11 .. v16}, LX/1I6A;->LJ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c

    return-object v10

    :cond_b
    iget-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iget-object v1, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v9, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/1I6B;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    :goto_1
    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v1, v7, LX/1I6B;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1I6B;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v8, v7, LX/1I6B;->LLJJJIL:Z

    iput v5, v7, LX/1I6B;->LLJJJJ:I

    iput v6, v7, LX/1I6B;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v7}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_e
    new-instance v7, LX/1I6B;

    move-object/from16 v0, v20

    invoke-direct {v7, v0, v6}, LX/1I6B;-><init>(LX/1I6A;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v5, :cond_10

    return-object v1

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v1}, LX/1I6A;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v6, p1

    move-object v8, p3

    move-object v9, p4

    move-object v7, p2

    instance-of v0, v3, LX/1I6D;

    move-object v5, p0

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/1I6D;

    iget v2, v10, LX/1I6D;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, LX/1I6D;->LLJJJJ:I

    :goto_0
    iget-object v2, v10, LX/1I6D;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/1I6D;->LLJJJJ:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v1, :cond_9

    iget-object v7, v10, LX/1I6D;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move skipped: cannot create dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableDraftZip"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v6, v10, LX/1I6D;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I6D;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/1I6D;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v10, LX/1I6D;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v3, v10, LX/1I6D;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v9, v10, LX/1I6D;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/1I6D;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/1I6D;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, v10, LX/1I6D;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v7, v10, LX/1I6D;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1I6D;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v10, LX/1I6D;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I6D;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v1, v10, LX/1I6D;->LLJJJJ:I

    invoke-virtual/range {v5 .. v10}, LX/1I6A;->LIZ(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto/16 :goto_1

    :cond_8
    new-instance v10, LX/1I6D;

    invoke-direct {v10, v5, v3}, LX/1I6D;-><init>(LX/1I6A;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p1

    move-object/from16 v4, p4

    move-object/from16 v14, p2

    instance-of v0, v4, LX/1I6F;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1I6F;

    iget v2, v3, LX/1I6F;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1I6F;->LLJJJJ:I

    :goto_0
    iget-object v9, v3, LX/1I6F;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1I6F;->LLJJJJ:I

    const-string v1, ".source.zip"

    const-string v5, "PlayableDraftZip"

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_7

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v2, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v3, LX/1I6F;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1I6F;

    invoke-direct {v3, v7, v4}, LX/1I6F;-><init>(LX/1I6A;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v3, LX/1I6F;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/1I13;

    iget-object v14, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, LX/1I6F;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, LX/1I02;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/02xh;

    iget-object v0, v0, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-direct {v9, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/1I6A;->LIZ:LX/1I6A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1I6A;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v4

    :cond_5
    if-eqz v9, :cond_6

    return-object v9

    :cond_6
    sget-object v0, LX/1I14;->LIZ:LX/1I14;

    iput-object v13, v3, LX/1I6F;->LL:Ljava/lang/Object;

    iput-object v14, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/1I6F;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/1I6F;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v12, v3, LX/1I6F;->LLJJJJ:I

    invoke-virtual {v0, v14, v3}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v11, v3, LX/1I6F;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/1I6F;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, LX/1I6F;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/1I13;

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v13, v3, LX/1I6F;->LL:Ljava/lang/Object;

    iput-object v14, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1I6F;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1I6F;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v10, v3, LX/1I6F;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v3}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-object v6, v9

    move-object v9, v0

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    return-object v4

    :cond_a
    if-eqz v6, :cond_10

    iget-object v0, v6, LX/1I13;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_1
    sget-object v12, LX/1I02;->LIZ:LX/1I02;

    iget-object v15, v6, LX/1I13;->LJFF:Ljava/util/List;

    const/16 v16, 0x1

    iput-object v14, v3, LX/1I6F;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1I6F;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/1I6F;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v3, LX/1I6F;->LLJJJJ:I

    move-object v6, v14

    const/16 v19, 0x0

    const/16 v27, 0x1ff0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v27}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_b
    move-object v2, v7

    :goto_3
    check-cast v9, LX/1Hzw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/02xh;

    iget-object v0, v9, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-direct {v3, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1I6A;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v3, v4

    :cond_c
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    move-object v6, v14

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "materialize failed version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v4

    :cond_e
    return-object v3

    :cond_f
    throw v2

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "materialize skipped: no zip urls version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
