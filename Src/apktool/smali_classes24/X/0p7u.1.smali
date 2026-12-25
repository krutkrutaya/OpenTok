.class public final LX/0p7u;
.super LX/1823;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0p85;


# direct methods
.method public constructor <init>(LX/0p85;)V
    .locals 0

    invoke-direct {p0}, LX/1823;-><init>()V

    iput-object p1, p0, LX/0p7u;->LIZIZ:LX/0p85;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " 1.executeNLE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1823;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget-object v0, v0, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1GHX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0p7u;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v0, v0, LX/0p85;->LIZJ:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    :cond_0
    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget-wide v0, v0, LX/0p85;->LIZLLL:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget-wide v3, v0, LX/0p85;->LJ:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    mul-long v1, v3, v7

    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v0, v0, LX/0p85;->LJFF:F

    invoke-static {v0}, LX/0p8D;->LIZ(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v0, v0, LX/0p85;->LJI:F

    invoke-static {v0}, LX/0p8D;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v0, v0, LX/0p85;->LJII:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v0, v0, LX/0p85;->LJIIJ:F

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget v1, v2, LX/0p85;->LJIIIZ:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x3ea0a0a1

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAlpha(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0p7u;->LIZIZ:LX/0p85;

    iget-object v5, v0, LX/0p85;->LJIIJJI:LX/0p8B;

    if-nez v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;)V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    iget-object v0, v5, LX/0p8B;->LIZJ:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v7

    long-to-int v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInDuration(I)V

    iget-object v0, v5, LX/0p8B;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    long-to-int v6, v0

    :cond_6
    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setOutDuration(I)V

    iget-boolean v0, v5, LX/0p8B;->LIZ:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setLoop(Z)V

    iget-object v1, v5, LX/0p8B;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setInAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/0p8B;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->setOutAnim(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget v0, v2, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAlpha(F)V

    goto :goto_0

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->setAlpha(F)V

    goto :goto_0
.end method
