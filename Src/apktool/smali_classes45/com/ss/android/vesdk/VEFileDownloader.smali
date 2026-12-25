.class public Lcom/ss/android/vesdk/VEFileDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY_URL_LIST:[Ljava/lang/String;


# instance fields
.field public mDestroyLock:Ljava/util/concurrent/locks/Lock;

.field public mDestroyPending:Z

.field public mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

.field public mNativeHandle:J

.field public mStartInProgress:Z

.field public mUseTwoPhaseLifecycle:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ss/android/vesdk/VEFileDownloader;->EMPTY_URL_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    iput-boolean v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mUseTwoPhaseLifecycle:Z

    iput-boolean v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    iput-boolean v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    new-instance v0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    return-void
.end method

.method public static checkTTNetAvailable()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeCheckTTNetAvailable()I

    move-result v0

    return v0
.end method

.method private declared-synchronized createFileDownloadInternal(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;Ljava/lang/String;)Z
    .locals 47

    move-object/from16 v9, p0

    move-object/from16 v41, p3

    monitor-enter v9

    :try_start_0
    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v41, 0x0

    :cond_0
    iget-object v0, v9, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    move-object/from16 v46, v0

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalPath:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v14, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalFirstSegOffset:J

    iget-wide v12, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalMediaSize:J

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    move/from16 v21, v0

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    move/from16 v22, v0

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    move/from16 v23, v0

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->connectTimeoutMs:I

    move/from16 v24, v0

    iget-boolean v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->needSaveFile:Z

    move/from16 v25, v0

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckTimeoutMs:I

    move/from16 v26, v0

    iget v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckMaxRetries:I

    move/from16 v27, v0

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->priority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->getValue()I

    move-result v28

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->probePriority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->getValue()I

    move-result v29

    iget-object v8, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->businessId:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKeyCandidate()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->urlList:[Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v32

    iget-wide v10, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeStart:J

    iget-wide v4, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeEnd:J

    iget-wide v2, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    iget-wide v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    iget-object v6, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->headerParams:Ljava/util/HashMap;

    move-object/from16 v16, v6

    new-instance v7, LX/0d4e;

    move-object/from16 v6, p2

    move-object v6, v6

    invoke-direct {v7, v9, v6}, LX/0d4e;-><init>(Lcom/ss/android/vesdk/VEFileDownloader;LX/0d4c;)V

    move-object/from16 v30, v8

    move-wide/from16 v33, v10

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v7

    move-object/from16 v16, v17

    move-wide/from16 v17, v14

    move-wide/from16 v19, v12

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v13, v46

    move-object/from16 v14, v45

    move-object/from16 v15, v44

    invoke-virtual/range {v13 .. v43}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Lcom/ss/android/vesdk/VEFileDownloader;->startNativeFileDownload(J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return v0

    :cond_2
    :try_start_1
    const-string v2, "VEFileDownloader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createFileDownloadInternal param error! url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static getFilePathWithConfig(Lcom/ss/android/vesdk/VEDownloaderConfig;)Ljava/lang/String;
    .locals 7

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getFinalSavePath()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return-object v4

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->customSavePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getFinalSavePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFilePathWithConfig found customSavePath product: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEFileDownloader"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VEFileDownloader;->getFilePathWithResourceKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFilePathWithResourceKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMD5FileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".vesf"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".meta"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFilePathWithResourceKey found, resourceKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEFileDownloader"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getFilePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/vesdk/VEFileDownloader;->getFilePathWithResourceKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hasActiveTwoPhaseLifecycle()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mUseTwoPhaseLifecycle:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/android/vesdk/VEFileDownloader;->EMPTY_URL_LIST:[Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static setAllDownloadsPaused(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeSetAllDownloadsPaused(Z)V

    return-void
.end method

.method private startNativeFileDownload(J)Z
    .locals 4

    iput-wide p1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->needsExplicitStart(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mUseTwoPhaseLifecycle:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->startFileDownload(J)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    :cond_3
    return v1

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    throw v0
.end method


# virtual methods
.method public declared-synchronized createFileDownload(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z
    .locals 46

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    const-string v1, "VEFileDownloader"

    const-string v0, "createFileDownload in."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEDownloaderConfig;->validateTimeRangeConfig()LX/1Z5k;

    move-result-object v2

    iget-boolean v0, v2, LX/1Z5k;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v1, "VEFileDownloader"

    iget-object v0, v2, LX/1Z5k;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return v5

    :cond_0
    :try_start_1
    iget-wide v3, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object/from16 v10, p2

    if-lez v0, :cond_1

    invoke-virtual {v11, v8, v10}, Lcom/ss/android/vesdk/VEFileDownloader;->createFileDownloadWithCustomPath(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    return v0

    :cond_1
    :try_start_2
    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v11}, Lcom/ss/android/vesdk/VEFileDownloader;->hasActiveTwoPhaseLifecycle()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "VEFileDownloader"

    const-string v0, "createFileDownload rejected: downloader is already active or destroying."

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    return v5

    :cond_2
    :try_start_3
    iget-object v0, v11, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    move-object/from16 v45, v0

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalPath:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v14, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalFirstSegOffset:J

    iget-wide v12, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->externalMediaSize:J

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxDownloadCount:I

    move/from16 v21, v0

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxCacheFileCount:I

    move/from16 v22, v0

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->maxNetworkTimeout:I

    move/from16 v23, v0

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->connectTimeoutMs:I

    move/from16 v24, v0

    iget-boolean v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->needSaveFile:Z

    move/from16 v25, v0

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckTimeoutMs:I

    move/from16 v26, v0

    iget v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->mediaCheckMaxRetries:I

    move/from16 v27, v0

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->priority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->getValue()I

    move-result v28

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->probePriority:Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDownloaderConfig$DownloadPriority;->getValue()I

    move-result v29

    iget-object v9, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->businessId:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getResourceKeyCandidate()Ljava/lang/String;

    move-result-object v31

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->urlList:[Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v32

    iget-wide v6, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeStart:J

    iget-wide v4, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->rangeEnd:J

    iget-wide v2, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadStartTimeMs:J

    iget-wide v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->downloadEndTimeMs:J

    iget-object v8, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->headerParams:Ljava/util/HashMap;

    move-object/from16 v16, v8

    new-instance v8, LX/0d4d;

    invoke-direct {v8, v11, v10}, LX/0d4d;-><init>(Lcom/ss/android/vesdk/VEFileDownloader;LX/0d4c;)V

    move-object/from16 v30, v9

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-object/from16 v41, v16

    move-object/from16 v42, v8

    move-object/from16 v16, v17

    move-wide/from16 v17, v14

    move-wide/from16 v19, v12

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v13, v45

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    invoke-virtual/range {v13 .. v42}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Lcom/ss/android/vesdk/VEFileDownloader;->startNativeFileDownload(J)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v11

    return v0

    :cond_4
    :try_start_4
    const-string v2, "VEFileDownloader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createFileDownload param error! url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/vesdk/VEDownloaderConfig;->cacheDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v11

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public declared-synchronized createFileDownloadWithCustomPath(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "VEFileDownloader"

    const-string v0, "createFileDownloadWithCustomPath in."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDownloaderConfig;->validateConfig()LX/1Z5k;

    move-result-object v4

    iget-boolean v0, v4, LX/1Z5k;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "VEFileDownloader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createFileDownloadWithCustomPath config validation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Z5k;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/ss/android/vesdk/VEFileDownloader;->hasActiveTwoPhaseLifecycle()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VEFileDownloader"

    const-string v0, "createFileDownloadWithCustomPath rejected: downloader is already active or destroying."

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDownloaderConfig;->getFinalSavePath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "VEFileDownloader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createFileDownloadWithCustomPath finalSavePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v3}, Lcom/ss/android/vesdk/VEFileDownloader;->createFileDownloadInternal(Lcom/ss/android/vesdk/VEDownloaderConfig;LX/0d4c;Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroyFileDownload()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mUseTwoPhaseLifecycle:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mStartInProgress:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyPending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VEFileDownloader"

    const-string v0, "destroyFileDownload is already been called."

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const-string v1, "VEFileDownloader"

    const-string v0, "destroyFileDownload downloadHandle = 0, may have been auto-destroyed 1"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v4, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mUseTwoPhaseLifecycle:Z

    iget-wide v2, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    if-eqz v4, :cond_3

    iput-wide v5, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    :cond_3
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/1Z5j;

    invoke-direct {v0, p0, v4, v2, v3}, LX/1Z5j;-><init>(Lcom/ss/android/vesdk/VEFileDownloader;ZJ)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public dumpMetricsJson()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "VEFileDownloader"

    const-string v0, "dumpMetricsJson called but mNativeHandle is 0"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->dumpMetricsJson(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBufferTimeWithTimestamp(I)I
    .locals 7

    if-gez p1, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, -0x1

    const-string v5, "VEFileDownloader"

    if-eqz v0, :cond_1

    const-string v0, "destroyFileDownload is already been called and getBufferTimeWithTimestamp is invalided"

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const-string v0, "mNativeHandle is nullptr"

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v6

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-virtual {v0, v1, v2, p1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->getBufferTimeWithTimestamp(JI)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_3
    const-string v0, "mDestroyLock is already been called and getBufferTimeWithTimestamp is invalided"

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public setDownloadPaused(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mIsDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v5, "VEFileDownloader"

    if-eqz v0, :cond_0

    const-string v0, "setDownloadPaused called while destroyFileDownload is in progress."

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v0, "setDownloadPaused called but mNativeHandle is 0"

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mNativeDownloader:Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;

    invoke-virtual {v0, v1, v2, p1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->setDownloadPaused(JZ)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEFileDownloader;->mDestroyLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    const-string v0, "setDownloadPaused skipped because destroyFileDownload is in progress."

    invoke-static {v5, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
