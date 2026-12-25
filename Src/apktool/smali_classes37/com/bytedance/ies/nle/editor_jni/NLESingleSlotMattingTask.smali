.class public Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)V
    .locals 10

    move-object v2, p1

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v0

    move-object v5, p2

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object v9, p4

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v7

    move-object v6, p3

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_NLESingleSlotMattingTask__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;Ljava/lang/String;)V
    .locals 11

    move-object v2, p1

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v0

    move-object v5, p2

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object v9, p4

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v7

    move-object/from16 v10, p5

    move-object v6, p3

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_NLESingleSlotMattingTask__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLESingleSlotMattingTask_cancel(JLcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->delete_NLESingleSlotMattingTask(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->delete()V

    return-void
.end method

.method public start()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLESingleSlotMattingTask_start(JLcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;)Z

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;->swigCMemOwn:Z

    return-void
.end method
