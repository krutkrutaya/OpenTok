.class public final LX/038O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-lez v1, :cond_0

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/proc/self/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(ILjava/util/List;Z)LX/0396;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/0396;"
        }
    .end annotation

    move-object/from16 v7, p1

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    move/from16 v12, p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v12, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/02xh;

    const-string v1, "/proc/thread-self/sched"

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catchall_0
    :cond_0
    new-instance v3, LX/02xh;

    invoke-static {v12}, LX/038O;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sched"

    invoke-direct {v3, v2, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    move-object/from16 v16, v1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_1
    invoke-static {v2}, LX/038O;->LIZLLL(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_1

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v8}, LX/0394;->LJ(JLjava/lang/String;)LX/0398;

    move-result-object v10

    goto :goto_1

    :cond_1
    invoke-static {v5, v6, v8}, LX/0394;->LJ(JLjava/lang/String;)LX/0398;

    move-result-object v10

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    goto :goto_0

    :goto_1
    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    if-nez p2, :cond_3

    if-eqz v10, :cond_3

    iget-boolean v2, v10, LX/0398;->LJ:Z

    if-eqz v2, :cond_3

    new-instance v2, LX/0396;

    invoke-direct {v2, v10, v0, v1}, LX/0396;-><init>(LX/0398;ZLX/0WQ0;)V

    return-object v2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    if-ne v12, v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v3, LX/02xh;

    const-string v2, "/proc/thread-self/schedstat"

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catchall_1
    :cond_4
    new-instance v11, LX/02xh;

    invoke-static {v12}, LX/038O;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "schedstat"

    invoke-direct {v11, v3, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v1

    move-object v14, v1

    move-object v12, v1

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_3
    invoke-static {v2}, LX/038O;->LIZLLL(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_6

    invoke-static {v3}, LX/0394;->LIZLLL(Ljava/lang/String;)LX/0WQ0;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-wide v2, v12, LX/0WQ0;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_4

    :cond_6
    sget-object v2, LX/0394;->LIZ:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_7

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0394;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_4

    :cond_8
    move-object v14, v1

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v15

    goto :goto_3

    :goto_4
    if-eqz v14, :cond_5

    move-object v15, v1

    :cond_9
    const-string v2, " (tried "

    const-string v3, ")"

    if-eqz v15, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "schedstat: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/038O;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v7

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p2, :cond_d

    if-eqz v10, :cond_b

    iget-wide v2, v10, LX/0398;->LIZIZ:J

    cmp-long v1, v2, v5

    if-ltz v1, :cond_b

    iget-wide v2, v10, LX/0398;->LIZJ:J

    cmp-long v1, v2, v5

    if-ltz v1, :cond_b

    :goto_6
    new-instance v1, LX/0396;

    invoke-direct {v1, v10, v0, v12}, LX/0396;-><init>(LX/0398;ZLX/0WQ0;)V

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_d
    if-eqz v14, :cond_f

    if-nez v10, :cond_e

    new-instance v2, LX/0396;

    new-instance v5, LX/0398;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0398;-><init>(JJJJZ)V

    invoke-direct {v2, v5, v4, v1}, LX/0396;-><init>(LX/0398;ZLX/0WQ0;)V

    return-object v2

    :cond_e
    new-instance v9, LX/0396;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v2, LX/0394;->LIZ:Ljava/util/regex/Pattern;

    new-instance v8, LX/0398;

    iget-wide v4, v10, LX/0398;->LIZIZ:J

    iget-wide v2, v10, LX/0398;->LIZJ:J

    iget-wide v6, v10, LX/0398;->LIZLLL:J

    move-object v10, v8

    move-wide v13, v4

    move-wide v15, v2

    move-wide/from16 p0, v6

    move/from16 p2, v0

    invoke-direct/range {v10 .. v19}, LX/0398;-><init>(JJJJZ)V

    invoke-direct {v9, v8, v0, v1}, LX/0396;-><init>(LX/0398;ZLX/0WQ0;)V

    return-object v9

    :cond_f
    if-eqz v16, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "sched: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/038O;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sched: missing sum_exec_runtime and schedstat had no usable runtime (tried "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/038O;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/038O;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/0396;

    invoke-direct {v0, v1, v4, v1}, LX/0396;-><init>(LX/0398;ZLX/0WQ0;)V

    return-object v0

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public static LIZLLL(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    new-instance v4, LX/02yC;

    invoke-direct {v4, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method
