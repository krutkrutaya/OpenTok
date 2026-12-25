.class public Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    return-wide v0
.end method

.method public static getInstance()Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEGlobalABConfig_getInstance()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;-><init>(JZ)V

    return-object v3
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCMemOwn:Z

    if-nez v0, :cond_0

    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCMemOwn:Z

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "C++ destructor does not have public access"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getEnableLockStore()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEGlobalABConfig_enableLockStore_get(JLcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;)Z

    move-result v0

    return v0
.end method

.method public setEnableLockStore(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEGlobalABConfig_enableLockStore_set(JLcom/bytedance/ies/nle/editor_jni/NLEGlobalABConfig;Z)V

    return-void
.end method
