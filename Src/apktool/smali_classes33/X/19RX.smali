.class public final LX/19RX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0bkE;Z)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0bkE;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/18OZ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v2, ""

    move-object/from16 v1, p3

    move-object/from16 v8, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    new-instance v4, LX/02xh;

    invoke-direct {v4, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v10

    sget-object v12, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const/4 v14, 0x0

    const/4 p0, 0x4

    invoke-static/range {v10 .. v15}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0qJL;->LIZ:LX/0qJL;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0qJL;->LIZIZ(LX/02xh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5, v11, v8}, LX/0bkE;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v3, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v4, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_3
    new-instance v3, LX/02xh;

    invoke-direct {v3, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/19BK;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/0qJL;->LIZ(JLX/02xh;LX/02xh;)V

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v3, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    instance-of v0, v5, LX/0q2y;

    if-eqz v0, :cond_4

    const/16 v1, -0x229

    :goto_1
    const-string v0, "Unknown"

    invoke-direct {v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    const/16 v1, -0x226

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Forbid use CreativePath on directory !!!, trace : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0I59;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {v5}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const-string v10, "path : "

    if-nez v0, :cond_7

    new-instance v6, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/19Rm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x1f6

    const-string v0, "Unknown"

    invoke-direct {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_7
    invoke-interface {v1, v5, v11, v8}, LX/0bkE;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-static {v5}, LX/0FDV;->LJI(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {}, LX/19BK;->LJI()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "dstPath : "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ; availableBytes : "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ; srcFileLength : "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    cmp-long v11, v3, v0

    if-gez v11, :cond_a

    new-instance v5, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    new-instance v3, LX/0q2y;

    invoke-direct {v3, v6}, LX/0q2y;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x229

    const-string v0, "Unknown"

    invoke-direct {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_9
    invoke-static {v5}, LX/04Nt;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    new-instance v3, LX/02xh;

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v5, Lkotlin/Pair;

    new-instance v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/19Rm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x1fa

    const-string v0, "Unknown"

    invoke-direct {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_b
    new-instance v3, Lkotlin/Pair;

    new-instance v8, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const-string v4, "Unknown"

    invoke-direct {v8, v9, v13, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v9, v5}, LX/04Nt;->LJJIFFI(ILjava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14

    if-eqz v14, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, LX/03BB;

    invoke-direct {v4, v7}, LX/03BB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13

    invoke-static {}, LX/0dWm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    :goto_3
    cmp-long v4, p0, v8

    if-gez v4, :cond_f

    sub-long p2, v8, p0

    move-object/from16 p4, v13

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v4

    add-long/2addr p0, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p2

    move-object/from16 p4, v13

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    goto :goto_5

    :cond_d
    move-object v14, v13

    :cond_e
    new-instance v8, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "optInputStream() is null ... , fileDes : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v9

    goto :goto_4

    :catch_2
    move-exception v9

    move-object v14, v13

    :goto_4
    :try_start_3
    new-instance v3, Lkotlin/Pair;

    new-instance v8, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/16 v5, -0x226

    const-string v4, "Unknown"

    invoke-direct {v8, v5, v9, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_5
    invoke-static {v14}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-static {v13}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->isSuc()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LX/02xh;

    invoke-direct {v4, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-eqz v4, :cond_10

    new-instance v3, Lkotlin/Pair;

    new-instance v5, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v1, -0x227

    const-string v0, "Unknown"

    invoke-direct {v5, v1, v4, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-object v3

    :catchall_0
    move-exception v0

    move-object v1, v13

    move-object v13, v14

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v13

    :goto_6
    invoke-static {v13}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    invoke-static {v1}, LX/19BK;->LIZLLL(Ljava/nio/channels/FileChannel;)V

    throw v0

    :cond_11
    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
