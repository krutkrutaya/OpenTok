.class public final LX/0qiF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/net/Uri;",
            "LX/0qlg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move/from16 v15, p3

    instance-of v0, v3, LX/0qiG;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0qiG;

    iget v2, v14, LX/0qiG;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0qiG;->LLJL:I

    :goto_0
    iget-object v5, v14, LX/0qiG;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v1, v14, LX/0qiG;->LLJL:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    const-string v29, "success"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-ne v1, v0, :cond_1

    iget-wide v6, v14, LX/0qiG;->LLJJJJLIIL:J

    iget-wide v0, v14, LX/0qiG;->LLJJJJJIL:J

    move-wide/from16 v16, v0

    iget-wide v0, v14, LX/0qiG;->LLJJJJ:J

    iget-boolean v15, v14, LX/0qiG;->LLJJJIL:Z

    iget-object v12, v14, LX/0qiG;->LLJJJ:LX/02xh;

    iget-object v8, v14, LX/0qiG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v14, LX/0qiG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v14, LX/0qiG;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v14, LX/0qiG;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v14, LX/0qiG;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, LX/0qiG;-><init>(LX/0qiF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v9}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "tako_img_cache_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v9, v14, LX/0qiG;->LL:Ljava/lang/Object;

    iput-object v11, v14, LX/0qiG;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v15, v14, LX/0qiG;->LLJJJIL:Z

    iput-wide v0, v14, LX/0qiG;->LLJJJJ:J

    iput v3, v14, LX/0qiG;->LLJL:I

    invoke-static {v11, v5, v2, v14}, LX/0r5A;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_4

    return-object v13

    :cond_3
    iget-wide v0, v14, LX/0qiG;->LLJJJJ:J

    iget-boolean v15, v14, LX/0qiG;->LLJJJIL:Z

    iget-object v11, v14, LX/0qiG;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v14, LX/0qiG;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0qiD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    iget-object v6, v5, LX/0qiD;->LIZIZ:Ljava/lang/String;

    iget v2, v5, LX/0qiD;->LIZ:I

    if-ne v2, v3, :cond_1a

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_1a

    new-instance v3, LX/02xh;

    invoke-direct {v3, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v4, v7, v2

    if-lez v4, :cond_6

    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_1a

    new-instance v4, LX/02xh;

    invoke-direct {v4, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-string v10, "image/jpeg"

    const-string v8, "jpg"

    const/16 v5, 0x8

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :goto_4
    :try_start_1
    new-array v7, v5, [B

    new-instance v5, LX/02yC;

    invoke-direct {v5, v4}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v5, v7}, Ljava/io/FileInputStream;->read([B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    aget-byte v5, v7, v4

    const/4 v4, -0x1

    if-ne v5, v4, :cond_8

    const/4 v4, 0x1

    aget-byte v12, v7, v4

    const/16 v4, -0x28

    if-ne v12, v4, :cond_8

    const/4 v4, 0x2

    aget-byte v12, v7, v4

    const/4 v4, -0x1

    if-ne v12, v4, :cond_8

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/16 v4, -0x77

    if-ne v5, v4, :cond_9

    const/4 v4, 0x1

    aget-byte v12, v7, v4

    const/16 v4, 0x50

    if-ne v12, v4, :cond_9

    const/4 v4, 0x2

    aget-byte v12, v7, v4

    const/16 v4, 0x4e

    if-ne v12, v4, :cond_9

    const/4 v4, 0x3

    aget-byte v12, v7, v4

    const/16 v4, 0x47

    if-ne v12, v4, :cond_9

    const-string v7, "png"

    const-string v4, "image/png"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/16 v4, 0x52

    if-ne v5, v4, :cond_a

    const/4 v4, 0x1

    aget-byte v5, v7, v4

    const/16 v4, 0x49

    if-ne v5, v4, :cond_a

    const/4 v4, 0x2

    aget-byte v4, v7, v4

    const/16 v5, 0x46

    if-ne v4, v5, :cond_a

    const/4 v4, 0x3

    aget-byte v4, v7, v4

    if-ne v4, v5, :cond_a

    const-string/jumbo v7, "webp"

    const-string v4, "image/webp"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v4

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_5
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/02xh;

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5}, LX/08OQ;->LJIJJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v7, v4}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_b

    move-object v12, v5

    :cond_b
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    if-eqz v15, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_6
    sget-object v18, LX/0cwW;->LIZ:LX/0cwW;

    iput-object v9, v14, LX/0qiG;->LL:Ljava/lang/Object;

    iput-object v11, v14, LX/0qiG;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v14, LX/0qiG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/0qiG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v14, LX/0qiG;->LLJJJ:LX/02xh;

    iput-boolean v15, v14, LX/0qiG;->LLJJJIL:Z

    iput-wide v0, v14, LX/0qiG;->LLJJJJ:J

    move-wide/from16 v4, v16

    iput-wide v4, v14, LX/0qiG;->LLJJJJJIL:J

    iput-wide v6, v14, LX/0qiG;->LLJJJJLIIL:J

    const/4 v4, 0x2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput v4, v14, LX/0qiG;->LLJL:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v19

    invoke-static {v4, v14}, LX/0cwW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    return-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_6
    :try_start_8
    check-cast v5, LX/0cwa;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_7

    :catchall_3
    move-exception v4

    goto :goto_7

    :catchall_4
    move-exception v4

    goto :goto_7

    :cond_d
    const-string v4, "not_aigc"

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    goto :goto_a

    :catchall_5
    move-exception v4

    const-wide/16 v2, 0x0

    :goto_7
    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v5, 0x0

    :cond_e
    check-cast v5, LX/0cwa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v6

    if-eqz v5, :cond_f

    iget-wide v2, v5, LX/0cwa;->LIZLLL:J

    :cond_f
    if-nez v5, :cond_11

    const-string v4, "exception"

    :cond_10
    :goto_9
    move-wide/from16 v21, v2

    move-wide v2, v13

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v11}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_11
    iget-boolean v4, v5, LX/0cwa;->LIZ:Z

    if-eqz v4, :cond_12

    move-object/from16 v4, v29

    goto :goto_9

    :cond_12
    iget-object v4, v5, LX/0cwa;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_13
    iget-object v4, v5, LX/0cwa;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, "fail"

    goto :goto_9

    :goto_b
    :try_start_9
    invoke-static {v9, v5, v8}, LX/015Q;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v5, 0x0

    :cond_14
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_15

    :try_start_a
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v5, LX/0qlg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sub-long v27, v27, v0

    const-string v29, "save_failed"

    move-object/from16 v18, v5

    move-wide/from16 v19, v16

    move-wide/from16 v23, v2

    move-object/from16 v30, v4

    move/from16 v31, v15

    invoke-direct/range {v18 .. v31}, LX/0qlg;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_15
    :try_start_b
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v5}, LX/073T;->LJFF(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v8

    if-eqz v8, :cond_16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    new-instance v10, LX/02yC;

    invoke-direct {v10, v12}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v10, v8}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v13

    const/4 v7, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v10, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_8
    move-exception v6

    :try_start_f
    throw v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v7

    :try_start_10
    invoke-static {v10, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v6

    :try_start_11
    throw v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v7

    :try_start_12
    invoke-static {v8, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7

    :cond_16
    const/4 v6, 0x0

    goto :goto_f

    :goto_e
    invoke-static {v8, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v18

    :try_start_13
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    if-nez v8, :cond_17

    :try_start_14
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v7, v5, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    move-exception v7

    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_12
    if-nez v8, :cond_18

    const/4 v5, 0x0

    :cond_18
    new-instance v6, LX/0qlg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sub-long v27, v27, v0

    if-nez v8, :cond_19

    const-string v29, "save_failed"

    :cond_19
    move-object/from16 v18, v6

    move-wide/from16 v19, v16

    move-wide/from16 v23, v2

    move-object/from16 v30, v4

    move/from16 v31, v15

    invoke-direct/range {v18 .. v31}, LX/0qlg;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    new-instance v2, LX/0qlg;

    const-wide/16 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const/4 v11, 0x0

    const-string v12, "download_failed"

    const-string v13, "not_aigc"

    const/16 v14, 0x2e

    move-wide v7, v5

    move-object v2, v2

    move-wide/from16 v3, v16

    invoke-direct/range {v2 .. v14}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
