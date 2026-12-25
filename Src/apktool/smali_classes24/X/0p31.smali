.class public final LX/0p31;
.super LX/18KY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18KY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "UGC_CUTOUT_SALIENCY_SEG_BCE"

    const/16 v1, 0x1d

    const v0, 0x13528f2

    invoke-direct {p0, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final addFeatureCode(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingAlgorithmProtocol()Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isConsumable()Z
    .locals 1

    sget-object v0, LX/0p30;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
