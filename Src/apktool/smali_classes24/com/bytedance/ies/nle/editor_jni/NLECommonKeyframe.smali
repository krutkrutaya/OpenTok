.class public Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;
.super Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLECommonKeyframe()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    return-void
.end method

.method public static dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_dynamicCast(JLcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_clone(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;-><init>(JZ)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLECommonKeyframe(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->delete()V

    return-void
.end method

.method public getGraphType()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeGraphType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getGraphType(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeGraphType;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeGraphType;

    move-result-object v0

    return-object v0
.end method

.method public getLeftControl()Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getLeftControl(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;-><init>(JZ)V

    return-object v1
.end method

.method public getLeftControlTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getLeftControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLeftControlValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getLeftControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;-><init>(JZ)V

    return-object v3
.end method

.method public getRightControl()Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getRightControl(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;-><init>(JZ)V

    return-object v1
.end method

.method public getRightControlTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getRightControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRightControlValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getRightControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;-><init>(JZ)V

    return-object v3
.end method

.method public getTimeOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getTimeOffset(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getValue()Lcom/bytedance/ies/nle/editor_jni/VecDouble;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_getValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;-><init>(JZ)V

    return-object v3
.end method

.method public hasGraphType()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasGraphType(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasLeftControlTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasLeftControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasLeftControlValue()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasLeftControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasRightControlTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasRightControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasRightControlValue()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasRightControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasTimeOffset()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasTimeOffset(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_hasValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public setGraphType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeGraphType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeGraphType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setGraphType(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;I)V

    return-void
.end method

.method public setKeyframeValue(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setKeyframeValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;D)V

    return-void
.end method

.method public setLeftControl(Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setLeftControl(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;JLcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)V

    return-void
.end method

.method public setLeftControlTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setLeftControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;J)V

    return-void
.end method

.method public setLeftControlValue(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setLeftControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;JLcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    return-void
.end method

.method public setRightControl(Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setRightControl(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;JLcom/bytedance/ies/nle/editor_jni/NLETimePointPair;)V

    return-void
.end method

.method public setRightControlTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setRightControlTime(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;J)V

    return-void
.end method

.method public setRightControlValue(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setRightControlValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;JLcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    return-void
.end method

.method public setTimeOffset(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setTimeOffset(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;J)V

    return-void
.end method

.method public setValue(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECommonKeyframe_setValue(JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;JLcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigSetCMemOwn(Z)V

    return-void
.end method
