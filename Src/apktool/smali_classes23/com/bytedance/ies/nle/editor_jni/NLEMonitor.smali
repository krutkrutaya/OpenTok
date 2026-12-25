.class public Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEMonitor()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    return-wide v0
.end method

.method public static getKEY_API_MONITOR_CACHE_CLEAN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_API_MONITOR_CACHE_CLEAN_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_API_MONITOR_CACHE_SAVE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_API_MONITOR_CACHE_SAVE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_API_MONITOR_COST()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_API_MONITOR_COST_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_API_MONITOR_THREAD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_API_MONITOR_THREAD_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLEIMAGE_MEDIA_CONVERT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLEIMAGE_MEDIA_CONVERT_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_EDITOR_RESTORE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_EDITOR_RESTORE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_EDITOR_STORE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_EDITOR_STORE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_MEDIA_CONVERT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_MEDIA_CONVERT_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_MEDIA_PLAY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_MEDIA_PLAY_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_MEDIA_PLAY_FPS()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_MEDIA_PLAY_FPS_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_NLE_SET_DATA_SOURCE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_KEY_NLE_SET_DATA_SOURCE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_API_COST_AVERAGE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_API_COST_AVERAGE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_API_COST_MAX()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_API_COST_MAX_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_API_COST_P90()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_API_COST_P90_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_API_NAME()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_API_NAME_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_API_THREAD_INFO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_API_THREAD_INFO_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_ERROR_CODE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_ERROR_CODE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_ERROR_MSG()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_ERROR_MSG_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_NLE_JSON_SIZE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_NLE_JSON_SIZE_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_TARGET_UUID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_TARGET_UUID_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_UUID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_UUID_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARAM_VE_API()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_PARAM_VE_API_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static obtain()Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_obtain()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;-><init>(JZ)V

    return-object v1
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLEMonitor(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->delete()V

    return-void
.end method

.method public hasListener()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_hasListener(JLcom/bytedance/ies/nle/editor_jni/NLEMonitor;)Z

    move-result v0

    return v0
.end method

.method public onEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_onEvent__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMonitor;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_onEvent__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMonitor;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public setListener(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMonitor;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMonitor;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMonitor_setListener(JLcom/bytedance/ies/nle/editor_jni/NLEMonitor;JLcom/bytedance/ies/nle/editor_jni/INLEMonitor;)V

    return-void
.end method
