.class public final LX/0Qko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/StringBuilder;


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/StringBuilder;)V
    .locals 16

    sget-object v0, LX/0Qkp;->LIZ:[Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    const-string v0, "null"

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "/proc/version"

    :try_start_0
    new-instance v3, LX/03GM;

    invoke-direct {v3, v0}, LX/03GM;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v8

    aput-object v0, v4, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    if-eqz v2, :cond_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    :catchall_2
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    aput-object v0, v4, v14

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v0, v4, v8

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    aput-object v0, v4, v6

    sput-object v4, LX/0Qkp;->LIZ:[Ljava/lang/String;

    :cond_2
    sget-object v2, LX/0Qkp;->LIZ:[Ljava/lang/String;

    const-string v4, "\r\n"

    move-object/from16 v5, p1

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    aget-object v0, v2, v15

    aput-object v0, v1, v15

    aget-object v0, v2, v14

    aput-object v0, v1, v14

    aget-object v0, v2, v8

    aput-object v0, v1, v8

    const-string v0, "version:%s,%s,%s\r\n"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v0, LX/0Qkq;->LIZ:[J

    if-nez v0, :cond_5

    new-array v6, v8, [J

    sget-wide v10, LX/0Qkq;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v7, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IWBk0URuIdTKTwtzKWk1HSTbDXZ5yT2jjKrBK76l/iWVL7DvRU0cU3Tlx6DoPcq1jiw=="

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LL(Landroid/os/StatFs;LX/03Iq;)I

    move-result v0

    int-to-long v2, v0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LJZI(Landroid/os/StatFs;LX/03Iq;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    sput-wide v0, LX/0Qkq;->LIZIZ:J

    :cond_4
    sget-wide v0, LX/0Qkq;->LIZIZ:J

    aput-wide v0, v6, v15

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v7, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IWBk0URuIdTKTwtzKWk1HSTbDXZ5yT275phdr2fS+oYWeRZ/v"

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LL(Landroid/os/StatFs;LX/03Iq;)I

    move-result v0

    int-to-long v2, v0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LJLLLLLL(Landroid/os/StatFs;LX/03Iq;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    aput-wide v2, v6, v14

    sput-object v6, LX/0Qkq;->LIZ:[J

    :cond_5
    sget-object v6, LX/0Qkq;->LIZ:[J

    if-eqz v6, :cond_6

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v8, [Ljava/lang/Object;

    aget-wide v0, v6, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v15

    aget-wide v0, v6, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, "rom memory totle:%d,availe:%d\r\n"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v0, "activity"

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd7IWBk0URuIdTKTwtzKWk1HSTbDXZ5yT32cYe23DMcd/MkgCHjsy/b1vgoMUUeHZemu1HGduId3orWykkjW6qc="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    const-string v0, "/proc/meminfo"

    :try_start_6
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v7, :cond_7

    :try_start_8
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    throw v0

    :catchall_5
    move-exception v0

    :catch_0
    :cond_7
    throw v0

    :catch_1
    move-object v7, v9

    :catch_2
    if-nez v7, :cond_8

    move-object v10, v9

    :catch_3
    :goto_2
    const/16 v0, 0x3a

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/16 v0, 0x6b

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v14

    const-string v0, "ram memory totle:%d,availe:%d\r\n"

    invoke-static {v10, v0, v7}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v8, [J

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0PBw;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v2, "dzBzEhEpEd7IWBk0URuIdTKWxsPBf1V8QhnCGJY0XFlCC+zTN2jALzxqCYRFPxkro3piM5h8Mw6h99dhPcApAHNpG/p1G1qLhkQEzJ0="

    goto :goto_4

    :cond_8
    move-object v10, v9

    :goto_3
    :try_start_9
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_4
    :try_start_a
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v10

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJLZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long/2addr v10, v0

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_9
    const-wide/16 v10, -0x1

    :goto_5
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0PBw;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v6, "dzBzEhEpEd7IWBk0URuIdTKWxsPBf1V8QhnCGJY0XFlCC+zTN2jALzxqHJ1QNxkZaE/GKi5eU6qvusyMIo2H0KRe9KO2AoBCRg=="

    :try_start_b
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJZL(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long v12, v2, v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_a
    aput-wide v12, v7, v15

    aput-wide v10, v7, v14

    :cond_b
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v8, [Ljava/lang/Object;

    aget-wide v0, v7, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v15

    aget-wide v0, v7, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, "sdcard totle:%d,availe:%d\r\n"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
