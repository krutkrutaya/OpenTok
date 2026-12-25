.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->new_NLEMediaRemoteConfig()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->delete_NLEMediaRemoteConfig(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->delete()V

    return-void
.end method

.method public getAccessKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_accessKey_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApplication()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_application_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_area_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheStrategy()Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_cacheStrategy_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;

    move-result-object v0

    return-object v0
.end method

.method public getControlParams()Lcom/bytedance/ies/nle/editor_jni/MapStrStr;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_controlParams_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;-><init>(JZ)V

    return-object v1
.end method

.method public getDate()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_date_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEditAction()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_editAction_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGetProgressTaskInternalMs()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_getProgressTaskInternalMs_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)I

    move-result v0

    return v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_host_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestTimeOutSecond()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_requestTimeOutSecond_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)I

    move-result v0

    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_scene_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecretAccessKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_secretAccessKey_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_service_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionToken()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_sessionToken_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskList()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_taskList_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUploadStoreType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_uploadStoreType_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUploader()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_uploader_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_user_get(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAccessKey(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_accessKey_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setApplication(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_application_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_area_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setCacheStrategy(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteCacheStrategy;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_cacheStrategy_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;I)V

    return-void
.end method

.method public setControlParams(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_controlParams_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;JLcom/bytedance/ies/nle/editor_jni/MapStrStr;)V

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_date_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setEditAction(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_editAction_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setGetProgressTaskInternalMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_getProgressTaskInternalMs_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;I)V

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_host_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setRequestTimeOutSecond(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_requestTimeOutSecond_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;I)V

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_scene_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setSecretAccessKey(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_secretAccessKey_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setService(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_service_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setSessionToken(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_sessionToken_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setTaskList(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_taskList_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setUploadStoreType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_uploadStoreType_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setUploader(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_uploader_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setUser(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteConfig_user_set(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->swigCMemOwn:Z

    return-void
.end method
