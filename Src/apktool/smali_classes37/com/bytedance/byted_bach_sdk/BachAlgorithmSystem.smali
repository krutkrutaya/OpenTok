.class public Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isDestroyed:Z

.field public m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

.field public m_nativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bach-sdk-jni"

    invoke-static {v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->INVOKESTATIC_com_bytedance_byted_bach_sdk_BachAlgorithmSystem_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeCreate(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    iget-object v0, p1, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    invoke-virtual {v0, p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->bindAlgorithmSystem(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;)V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_byted_bach_sdk_BachAlgorithmSystem_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private checkAlive()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->isDestroyed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NOT_INIT:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->isDestroyed:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->INVALID_RES_FINDER:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private native nativeCreate(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeExec(JLcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)I
.end method

.method private native nativeGetResult(JLjava/lang/String;I)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;
.end method

.method public static native nativeGetSDKVersion()Ljava/lang/String;
.end method

.method private native nativeInitGraph(JLjava/lang/String;)V
.end method

.method private native nativeInitGraphWithRootPath(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeLoadModel(J)I
.end method

.method private native nativeRegisterListener(JLcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
.end method

.method private native nativeSendMessage(JLjava/lang/String;Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;)V
.end method

.method public static native nativeSetAppLogger(Lcom/bytedance/byted_bach_sdk/log/BachAppLogger;I)V
.end method

.method private native nativeSetBachCacheEnable(JZ)V
.end method

.method private native nativeSetEnable(JLjava/lang/String;Z)I
.end method

.method private native nativeSetFloatParams(JLjava/lang/String;Ljava/util/HashMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeSetIntParams(JLjava/lang/String;Ljava/util/HashMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeSetStringParams(JLjava/lang/String;Ljava/util/HashMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeUnRegisterListener(JLcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
.end method

.method public static setAppLogger(Lcom/bytedance/byted_bach_sdk/log/BachAppLogger;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetAppLogger(Lcom/bytedance/byted_bach_sdk/log/BachAppLogger;I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->isDestroyed:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->isDestroyed:Z

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->bindAlgorithmSystem(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized enable(Ljava/lang/String;Z)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetEnable(JLjava/lang/String;Z)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->checkAlive()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->INVALID_INPUT:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    instance-of v0, p1, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-virtual {v0}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;->getInput()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->INVALID_INPUT:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->INVALID_INPUT:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_4
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeExec(JLcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)I

    move-result v1

    invoke-static {}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->values()[Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    aget-object v0, v0, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    return-void
.end method

.method public declared-synchronized getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;I)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getResult(Ljava/lang/String;I)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->checkAlive()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeGetResult(JLjava/lang/String;I)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initGraph(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeInitGraph(JLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->parseExtraInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized initGraphWithRootPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeInitGraphWithRootPath(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->parseExtraInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized loadModel()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->checkAlive()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeLoadModel(J)I

    move-result v1

    invoke-static {}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->values()[Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    aget-object v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public parseExtraInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized registerListener(Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeRegisterListener(JLcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized resetResourceFinder(Lcom/bytedance/byted_bach_sdk/BachResourceFinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public sendMessage(Ljava/lang/String;Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSendMessage(JLjava/lang/String;Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;)V

    return-void
.end method

.method public declared-synchronized setBachCacheEnable(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetBachCacheEnable(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setFloatParam(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setFloatParams(Ljava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setFloatParams(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetFloatParams(JLjava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setIntParam(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setIntParams(Ljava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setIntParams(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetIntParams(JLjava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setStringParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setStringParams(Ljava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setStringParams(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeSetStringParams(JLjava/lang/String;Ljava/util/HashMap;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unregisterListener(Lcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->m_nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->nativeUnRegisterListener(JLcom/bytedance/byted_bach_sdk/listener/BachCallbackListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
