.class public final LX/19j1;
.super LX/19j6;
.source "SourceFile"


# instance fields
.field public final synthetic LJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/188R;Ljava/lang/Long;Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;)V
    .locals 0

    iput-object p4, p0, LX/19j1;->LJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    invoke-direct {p0, p1, p2, p3}, LX/19j6;-><init>(Ljava/lang/String;LX/188R;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v5, p0, LX/19j1;->LJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    iget-object v6, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    if-eqz v6, :cond_1

    iget v0, v6, LX/19j6;->LIZLLL:I

    iput v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJL:I

    iget v0, v6, LX/19j6;->LJ:I

    iput v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJLIIIJLLLLLLLZ:I

    iget-wide v0, v6, LX/19j6;->LJFF:J

    iput-wide v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v6, LX/19j6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, v6, LX/19j6;->LIZIZ:LX/188R;

    invoke-virtual {v0}, LX/188R;->getNleResType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v6, LX/19j6;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    :cond_0
    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    long-to-double v6, v3

    const-wide v3, 0x418c9c3800000000L    # 6.0E7

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-long v3, v6

    iput-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJL:J

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAtEnd(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub$callbackHandler$1;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLF:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v3, 0x3938700

    goto :goto_0
.end method
