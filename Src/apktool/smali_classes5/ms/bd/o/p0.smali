.class public final Lms/bd/o/p0;
.super Lms/bd/o/b$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v8, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    sget-object v0, Lms/bd/o/y2;->LIZ:Ljava/lang/String;

    const-class v20, Lms/bd/o/y2;

    monitor-enter v20

    const/16 v6, 0x69

    const/16 v19, 0x8

    const/16 v18, 0x5

    const/16 v17, 0x6

    const/16 v16, 0x3d

    const/16 v15, 0x1e

    const/16 v14, 0xe

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x7

    const/16 v10, 0x9

    const/16 v3, 0xa

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lms/bd/o/y2;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v21, 0x1000001

    const-wide/16 v23, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v25, "7fd100"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v4, v2, [B

    aput-byte v6, v4, v0

    move/from16 v22, v0

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lms/bd/o/y2;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/02xh;

    invoke-direct {v4, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, Lms/bd/o/y2;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x1000

    new-array v6, v4, [B

    :goto_0
    invoke-virtual {v9, v6, v0, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_1

    invoke-virtual {v8, v6, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/16 v4, 0x1000

    goto :goto_0

    :cond_1
    new-instance v5, LX/03BB;

    invoke-direct {v5, v7}, LX/03BB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v21, 0x1000001

    const/4 v9, 0x0

    const-wide/16 v23, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v25, "f7be5e"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-array v6, v3, [B

    const/16 v4, 0x74

    aput-byte v4, v6, v0

    aput-byte v16, v6, v2

    const/16 v4, 0x1c

    aput-byte v4, v6, v1

    aput-byte v15, v6, v12

    aput-byte v14, v6, v13

    const/16 v4, 0x32

    aput-byte v4, v6, v18

    aput-byte v4, v6, v17

    const/16 v4, 0x41

    aput-byte v4, v6, v11

    const/16 v4, 0x64

    aput-byte v4, v6, v19

    const/16 v4, 0x75

    aput-byte v4, v6, v10

    move/from16 v22, v0

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lms/bd/o/y2;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v7}, Lms/bd/o/y2;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    new-instance v8, Ljava/io/RandomAccessFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v25, "7b0efb"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v5, v1, [B

    const/16 v4, 0x34

    aput-byte v4, v5, v0

    const/16 v4, 0x77

    aput-byte v4, v5, v2

    move/from16 v22, v0

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v8, v7, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v6, v2, [B

    aput-byte v1, v6, v0

    const-wide/16 v4, 0x10

    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v8, v6}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v7}, Lms/bd/o/y2;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    const/16 v4, 0x14

    :try_start_7
    new-array v6, v4, [B

    const/16 v4, 0x23

    aput-byte v4, v6, v0

    aput-byte v10, v6, v2

    const/16 v4, 0x4b

    aput-byte v4, v6, v1

    aput-byte v11, v6, v12

    const/16 v7, 0x50

    aput-byte v7, v6, v13

    const/16 v4, 0x49

    aput-byte v4, v6, v18

    const/16 v4, 0x44

    aput-byte v4, v6, v17

    const/16 v4, 0x29

    aput-byte v4, v6, v11

    const/16 v4, 0x16

    aput-byte v4, v6, v19

    const/16 v4, 0x47

    aput-byte v4, v6, v10

    const/16 v4, 0x43

    aput-byte v4, v6, v3

    const/16 v4, 0xb

    aput-byte v17, v6, v4

    const/16 v5, 0x3e

    const/16 v4, 0xc

    aput-byte v5, v6, v4

    const/16 v5, 0xd

    const/16 v4, 0x69

    aput-byte v4, v6, v5

    const/16 v4, 0x20

    aput-byte v4, v6, v14

    const/16 v5, 0x4f

    const/16 v4, 0xf

    aput-byte v5, v6, v4

    const/16 v4, 0x10

    aput-byte v16, v6, v4

    const/16 v4, 0x11

    aput-byte v7, v6, v4

    const/16 v5, 0x6b

    const/16 v4, 0x12

    aput-byte v5, v6, v4

    const/16 v5, 0x13

    const/16 v4, 0x5f

    aput-byte v4, v6, v5

    const v21, 0x1000001

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    const-string v25, "b0d21c"

    move/from16 v22, v0

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const/16 v4, 0x10

    new-array v4, v4, [B

    const/16 v5, 0x75

    aput-byte v5, v4, v0

    aput-byte v3, v4, v2

    aput-byte v15, v4, v1

    const/16 v5, 0x57

    aput-byte v5, v4, v12

    aput-byte v1, v4, v13

    const/16 v2, 0x4e

    aput-byte v2, v4, v18

    const/16 v0, 0x12

    aput-byte v0, v4, v17

    const/16 v0, 0x20

    aput-byte v0, v4, v11

    const/16 v0, 0x52

    aput-byte v0, v4, v19

    const/16 v0, 0x1d

    aput-byte v0, v4, v10

    const/16 v0, 0x17

    aput-byte v0, v4, v3

    const/16 v0, 0xb

    aput-byte v3, v4, v0

    const/16 v0, 0xc

    aput-byte v15, v4, v0

    const/16 v0, 0xd

    aput-byte v5, v4, v0

    aput-byte v1, v4, v14

    const/16 v0, 0xf

    aput-byte v2, v4, v0

    const-string v12, "431bcd"

    move-object v13, v4

    move/from16 v8, v21

    move-wide/from16 v10, v23

    invoke-static/range {v8 .. v13}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v20

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v20

    throw v0
.end method
