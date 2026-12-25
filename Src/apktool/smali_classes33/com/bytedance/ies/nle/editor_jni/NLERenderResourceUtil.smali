.class public Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCPtr:J

    return-void
.end method

.method public static convertTrackKeyframesToSlotKeyframes(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLERenderResourceUtil_convertTrackKeyframesToSlotKeyframes(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCPtr:J

    return-wide v0
.end method

.method public static getUnpreparedNecessaryResources(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLERenderResourceUtil_getUnpreparedNecessaryResources(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(JZ)V

    return-object v3
.end method

.method public static getUnpreparedUnnecessaryResources(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecString;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLERenderResourceUtil_getUnpreparedUnnecessaryResources(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(JZ)V

    return-object v3
.end method

.method public static setNLEResourceNecessary(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JJ)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLERenderResourceUtil_setNLEResourceNecessary(JLcom/bytedance/ies/nle/editor_jni/NLEModel;JJ)V

    return-void
.end method

.method public static setUnnecessaryNLEResourceByTime(Lcom/bytedance/ies/nle/editor_jni/NLEModel;J)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLERenderResourceUtil_setUnnecessaryNLEResourceByTime(JLcom/bytedance/ies/nle/editor_jni/NLEModel;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCMemOwn:Z

    if-nez v0, :cond_0

    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCPtr:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceUtil;->swigCMemOwn:Z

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
