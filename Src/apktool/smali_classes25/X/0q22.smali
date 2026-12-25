.class public final LX/0q22;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static declared-synchronized LIZ(Lorg/json/JSONObject;)V
    .locals 3

    const-class v2, LX/0q22;

    monitor-enter v2

    :try_start_0
    new-instance v0, LX/0qBq;

    invoke-direct {v0}, LX/0qBq;-><init>()V

    invoke-static {p0}, LX/0qBq;->LJ(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0qBq;->LIZLLL()V

    iget-object v1, v0, LX/0qBq;->LIZLLL:[B

    iget v0, v0, LX/0qBq;->LJ:I

    invoke-static {v0, v1}, LX/0q22;->LIZIZ(I[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(I[B)Z
    .locals 12

    const/4 v4, 0x0

    :try_start_0
    new-instance v6, LX/02xh;

    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_protector.config"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_3

    if-lez p0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    int-to-long v1, p0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v9, LX/02yC;

    invoke-direct {v9, v6}, LX/02yC;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v8, v0, [B

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {v9, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    add-int v3, v7, v5

    if-gt v3, p0, :cond_2

    const/4 v2, 0x0

    :cond_0
    aget-byte v1, v8, v2

    add-int v0, v7, v2

    aget-byte v0, p1, v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    move v7, v3

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    const/4 v7, 0x0

    goto :goto_1

    :catch_1
    const/4 v7, 0x0

    move-object v9, v11

    :catch_2
    :cond_2
    :goto_1
    :try_start_4
    invoke-static {v9}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    if-ne v7, p0, :cond_3

    return v10

    :cond_3
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_4
    if-eqz p1, :cond_6

    if-lez p0, :cond_6

    new-instance v2, LX/02xh;

    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_protector.config.tmp"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_5

    return v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    new-instance v1, LX/03BB;

    invoke-direct {v1, v2, v4}, LX/03BB;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1, p1, v4, p0}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v1}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    move-object v11, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_8
    invoke-static {v11}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_6
    return v4
.end method
