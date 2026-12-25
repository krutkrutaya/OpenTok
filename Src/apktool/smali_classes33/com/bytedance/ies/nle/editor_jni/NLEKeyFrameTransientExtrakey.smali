.class public Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEKeyFrameTransientExtrakey()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCPtr:J

    return-wide v0
.end method

.method public static getChromaChannelIntensity()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getChromaChannelIntensity()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getChromaChannelShadow()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getChromaChannelShadow()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFilterIntensity()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getFilterIntensity()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskCenterX()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskCenterX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskCenterY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskCenterY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskHeight()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskHeight()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskRotation()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskRotation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskRoundCorner()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskRoundCorner()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskWidth()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskWidth()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMaskfeather()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getMaskfeather()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotAlpha()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotAlpha()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotRotation()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotRotation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotScale()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotScale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotVolume()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotVolume()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotX()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSlotY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getSlotY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextBackgroundColor()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextBackgroundColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextColor()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextOutlineColor()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextOutlineColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextOutlineWidth()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextOutlineWidth()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextShadowColor()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextShadowOffsetX()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowOffsetX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextShadowOffsetY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowOffsetY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTextShadowSmoothing()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyFrameTransientExtrakey_getTextShadowSmoothing()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLEKeyFrameTransientExtrakey(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyFrameTransientExtrakey;->delete()V

    return-void
.end method
