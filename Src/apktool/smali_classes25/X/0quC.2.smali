.class public final LX/0quC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[B

.field public static LIZIZ:Landroid/app/Application;

.field public static LIZJ:LX/0qu0;

.field public static LIZLLL:LX/0quB;

.field public static final LJ:Ljava/util/concurrent/ExecutorService;

.field public static LJFF:Z

.field public static final LJI:LX/0quC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0quC;

    invoke-direct {v0}, LX/0quC;-><init>()V

    sput-object v0, LX/0quC;->LJI:LX/0quC;

    const-string v1, "JAVA PROFILE "

    sget-object v0, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/0quC;->LIZ:[B

    new-instance v0, LX/0qu0;

    invoke-direct {v0}, LX/0qu0;-><init>()V

    sput-object v0, LX/0quC;->LIZJ:LX/0qu0;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0quC;->LJ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/02xh;
    .locals 4

    sget-object v0, LX/0quC;->LIZIZ:Landroid/app/Application;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/02xh;

    sget-object v0, LX/0quC;->LIZIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "new_tailor"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method

.method public static LIZJ(LX/02xh;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    sget-object v3, LX/0quC;->LIZ:[B

    array-length v0, v3

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v3

    new-array v1, v0, [B

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V
    .locals 4

    long-to-double v0, p4

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result p4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sizeMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz p8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :try_start_0
    sget-object v0, LX/0quC;->LIZLLL:LX/0quB;

    if-eqz v0, :cond_2

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    check-cast v0, LX/0quF;

    invoke-static/range {p0 .. p5}, LX/0quF;->LIZ(LX/0quG;ZJILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static LJFF(LX/02xh;LX/0quN;Ljava/lang/String;LX/0quH;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-object v0, v0, LX/0qu0;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "channel"

    const-string v0, "chaos_hprof_test"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "event_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "exception_type"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "dump_mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "upload_target"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0quN;Ljava/lang/String;LX/0quH;)V
    .locals 26

    const-string v9, "oom"

    move-object/from16 v13, p2

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v6, "last_oom_time"

    const-string v8, "new_tailor"

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    if-eqz v16, :cond_0

    sget-object v4, LX/0quC;->LIZIZ:Landroid/app/Application;

    invoke-static {v5, v4, v8}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v10, v0, v2

    sget-object v2, LX/0quC;->LIZJ:LX/0qu0;

    iget-wide v2, v2, LX/0qu0;->LJFF:J

    cmp-long v4, v10, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-static {}, LX/0quC;->LIZ()LX/02xh;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v7, p1

    if-eqz v4, :cond_8

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_1
    new-instance v3, LX/02xh;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LX/02xh;

    sget-object v10, LX/0quN;->RAW:LX/0quN;

    if-ne v7, v10, :cond_2

    const-string v2, "dump.hprof"

    :goto_0
    invoke-direct {v4, v3, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, ".mini.hprof"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    sget-object v9, LX/0quO;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v9, v9, v2

    if-eq v9, v11, :cond_4

    const/4 v2, 0x2

    if-eq v9, v2, :cond_3

    const/4 v2, 0x3

    if-ne v9, v2, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/bytedance/hprof/tailor/Tailor;->dumpHprofDataInForkChild(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/bytedance/hprof/tailor/Tailor;->dumpHprofData(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    if-eq v7, v10, :cond_6

    invoke-static {v4}, LX/0quC;->LIZJ(LX/02xh;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v2, v11, v9

    if-lez v2, :cond_7

    move-object/from16 v2, p3

    invoke-static {v3, v7, v13, v2}, LX/0quC;->LJFF(LX/02xh;LX/0quN;Ljava/lang/String;LX/0quH;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    :goto_3
    invoke-static {v3}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_8
    move-object v4, v5

    :goto_4
    sget-object v17, LX/0quG;->DUMP:LX/0quG;

    if-eqz v4, :cond_a

    const/16 v18, 0x1

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v14

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v21

    :goto_6
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-static/range {v17 .. v25}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    if-nez v4, :cond_b

    return-void

    :cond_9
    const-wide/16 v21, 0x0

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    goto :goto_5

    :cond_b
    if-eqz v16, :cond_c

    sget-object v2, LX/0quC;->LIZIZ:Landroid/app/Application;

    invoke-static {v3, v2, v8}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/0quP;->IMMEDIATE:LX/0quP;

    :try_start_1
    invoke-static {v2, v7, v1}, LX/0quD;->LIZ(Ljava/io/File;LX/0quN;LX/0quP;)LX/02xh;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-nez v5, :cond_e

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0quE;->LIZ:LX/0quE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, LX/0quE;->LIZ(Ljava/io/File;Ljava/io/File;LX/0quP;)Z

    return-void
.end method
