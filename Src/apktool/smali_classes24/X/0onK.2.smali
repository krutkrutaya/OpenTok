.class public final LX/0onK;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/0on6;


# direct methods
.method public constructor <init>(LX/0on6;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0on6;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    iput-object v0, p0, LX/0onK;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJIIJ(I)V
    .locals 4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v1}, LX/0ovd;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_timeset_confirm"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 13

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0ovd;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/0obQ;->LIZLLL:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18LP;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioTrackFilePath:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-long v2, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-long v0, v0

    sub-long/2addr v2, v0

    if-eqz v12, :cond_5

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const-wide/16 v2, -0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    add-long/2addr v2, v8

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v9}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "TEXT_SPEAK"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v10

    :goto_1
    cmp-long v0, v10, v2

    if-lez v0, :cond_8

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_8

    int-to-long v0, v1

    div-long/2addr v2, v0

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    long-to-float v0, v2

    add-float/2addr v1, v0

    invoke-interface {v7}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-interface {v7}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-long v2, v1

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/1865;->get(Ljava/lang/String;)LX/186E;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v6, LX/186E;->LJFF:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/186E;->LJI:J

    invoke-interface {v5, v6}, LX/1865;->LJJJJJL(LX/186E;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LIZLLL:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v2, LX/0p85;->LJ:J

    invoke-interface {v3, v2}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_7
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJILLIZJL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_8
    int-to-long v0, v1

    div-long/2addr v10, v0

    move-wide v2, v10

    goto/16 :goto_2

    :cond_9
    move-wide v10, v2

    goto/16 :goto_1

    :cond_a
    int-to-long v0, v1

    div-long/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v1}, LX/0ovd;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_timeset_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJII(I)V
    .locals 3

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oj7;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_select_all"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0opV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "hide"

    :goto_0
    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_auto_subtitle_delete_all"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "delete"

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEnableNLEChange()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0ovd;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0p8E;

    invoke-direct {v1}, LX/0p8E;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0p85;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0p5m;->LJJJJLL(LX/0p8E;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setUuid(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viki text, addSticker -> curSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0obQ;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0oj7;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_3
    return-void
.end method

.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/0onK;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    move/from16 v5, p2

    move-object/from16 v3, p0

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-ne v5, v0, :cond_3

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s3()LX/0onD;

    move-result-object v0

    iget-object v0, v0, LX/0onD;->LIZIZ:LX/0ogC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ogC;->Ua2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/1ZRM;->LIZ:LX/1ZRM;

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->d4()LX/02LM;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114afa

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1781

    invoke-virtual {v7, v6, v0, v5}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0onJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZZ()V

    iget-object v0, v5, LX/0onJ;->LJII:LX/0ol4;

    invoke-interface {v0}, LX/0ol4;->Am1()V

    iget-object v0, v5, LX/0onJ;->LIZLLL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJIIIIZZ()La1m/a;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, La1m/a;

    invoke-direct {v9}, La1m/a;-><init>()V

    :cond_1
    iget-object v1, v5, LX/0onJ;->LIZ:Landroid/app/Activity;

    iget-object v7, v5, LX/0onJ;->LJIIIZ:LX/0ol1;

    iget-object v0, v5, LX/0onJ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oW8;

    iget-object v0, v5, LX/0onJ;->LIZLLL:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJFF()Lcom/bytedance/scene/Scene;

    move-result-object v6

    iget-object v3, v5, LX/0onJ;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0oW8;->jB()V

    :cond_2
    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0oW8;->zQ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v8, v1, v9}, LX/0oW8;->E42(Landroid/content/Context;La1m/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v3, v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ep_caption"

    invoke-static {v1, v0}, LX/0bnK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, La1m/a;->LIZ()V

    :cond_5
    new-instance v5, LX/18tF;

    invoke-direct {v5, v1}, LX/18tF;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0o9p;->LIZ()I

    move-result v3

    sget-object v1, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "before_caption_control_height"

    invoke-virtual {v1, v0, v3}, Lnvm/n;->LIZIZ(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/18tF;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/0o9p;->LJFF(I)V

    const-string v0, "sync_control_height_when_enter_ep"

    invoke-virtual {v1, v0, v2}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    if-eqz v7, :cond_3

    sget-object v17, LX/0oXA;->OPEN_EDITOR_PRO_CAPTION:LX/0oXA;

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0oW8;->NL1()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    :cond_6
    new-instance v8, LX/0oky;

    const/4 v10, 0x0

    const v24, 0xd9fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v4

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v8 .. v24}, LX/0oky;-><init>(La1m/a;ZZZZZZZLX/0oXA;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZI)V

    invoke-interface {v7, v6, v8}, LX/0ol1;->Tu2(Lcom/bytedance/scene/Scene;LX/0oky;)V

    return-void

    :cond_7
    iget-object v1, v5, LX/0onJ;->LJII:LX/0ol4;

    const-string v0, "edit_page_subtitle_sidebar"

    invoke-interface {v1, v0}, LX/0ol4;->SN(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v4}, LX/0obQ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZLjava/lang/String;)I

    return-void

    :cond_9
    iget-object v2, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-static {v1}, LX/0ovd;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0on6;->q6(Z)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v4()LX/0on8;

    move-result-object v0

    invoke-virtual {v0}, LX/0on8;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v4()LX/0on8;

    move-result-object v4

    const-string v0, "click_button"

    invoke-virtual {v4, v5, v0}, LX/0on8;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    const-string v9, "click_text"

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v0, :cond_c

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    iget-boolean v0, v0, LX/0omu;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    iget-boolean v0, v0, LX/0omu;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x180

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-string v4, "auto"

    :goto_1
    const/16 v2, 0x8

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v3}, LX/0ove;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p3

    invoke-static {v1, v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble"

    invoke-static {v1, v0}, LX/0obL;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    const-string v2, "is_tts_reuse_mdp"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const-string v0, "1"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v4, "tts_reuse"

    goto :goto_1

    :cond_3
    const-string v4, "user_click"

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v3}, LX/0ove;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJLJLI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {p1}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0ovd;->LJIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v4()LX/0on8;

    move-result-object v1

    const-string v0, "click_text"

    invoke-virtual {v1, p1, v0}, LX/0on8;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v4, "click_text"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    iget-boolean v0, v0, LX/0omu;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->o4()LX/0omu;

    move-result-object v0

    iget-boolean v0, v0, LX/0omu;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0x80

    move-object v10, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->y22()LX/0oRo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v3, LX/0oRo;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0onJ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 9

    move-object v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v0, LX/0on6;->LLLFF:LX/0p9J;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0p9J;->LJFF(I)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEnableNLEChange()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0obQ;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s3()LX/0onD;

    move-result-object v0

    iget-object v0, v0, LX/0onD;->LIZ:LX/0Oan;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/0Oan;->Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    const-string v0, "SYNC_FROM_EDITOR_PRO"

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    const-string v0, "DONE_WITH_TEXT_NULL"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "EXCEED_VIDEO_LENGTH"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0onJ;->LJ()V

    invoke-virtual {v1}, LX/0on6;->ts()V

    :cond_2
    sget-object v0, LX/0onQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/0onJ;->LJI(Z)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0p5m;->LJIIIIZZ(Ljava/lang/String;)I

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viki text, onRemoveSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lddr/l;->LJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viki text, onRemoveSticker -> removedSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n leftSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "CLICK_CROSS"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "SLIDE_UP"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8}, LX/0ovd;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0, v8}, LX/0on6;->m5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v6

    move v7, v3

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IILjava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    :cond_c
    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v0, LX/0on6;->LLLFF:LX/0p9J;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0p9J;->LJFF(I)V

    :cond_0
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v0, LX/0on6;->LLLIZZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->t4()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->LJJJZ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NGP;->T42(Z)V

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_1
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s3()LX/0onD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0onD;->LIZ(LX/0onD;Z)V

    :cond_2
    return-void
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 114

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v0, v0, LX/0on6;->LLLFF:LX/0p9J;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0p9J;->V9(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->V4()LX/0oF4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0oF4;->Ck1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v21, 0x3

    if-eqz v0, :cond_1c

    if-eqz p2, :cond_1a

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v20

    if-eqz v20, :cond_1a

    invoke-virtual/range {v20 .. v20}, LX/0onJ;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v19, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-object/from16 v17, v1

    invoke-static {v6}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static/range {v17 .. v17}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v9

    if-eqz v16, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultColor()Z

    move-result v28

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultFont()Z

    move-result v29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getUseDefaultAlign()Z

    move-result v30

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditedColor()Z

    move-result v41

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditedFont()Z

    move-result v40

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditedAlign()Z

    move-result v42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditedStyle()Z

    move-result v43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;->getUseDefaultColors()Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;->getUseDefaultFonts()Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEditState()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;->getUseDefaultAligns()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v5, v4, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;

    move-result-object v50

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templatePath:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->enableTextTemplate:Z

    move/from16 v24, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate:Z

    move/from16 v25, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->useDefaultText:Z

    move/from16 v26, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultText:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontID:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultFontPath:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateEffectId:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isL8:Z

    move/from16 v34, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint:Z

    move/from16 v35, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateName:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->textParam:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v15, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tab:I

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->tabName:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateuuid:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->dependResourcesJson:Ljava/lang/String;

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->fromInspirationPanel:Z

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates:Z

    iget v9, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultSelectIndex:I

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->defaultTexts:Ljava/util/List;

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isCreatedInV1:Z

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->templateResourceId:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobTabKey:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->mobResourceId:Ljava/lang/String;

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move/from16 v46, v11

    move/from16 v47, v10

    move/from16 v48, v9

    move-object/from16 v49, v8

    move/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v55

    invoke-virtual/range {v22 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->copy(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateEditStateModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v54

    :goto_4
    if-eqz v16, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v55

    const/16 v56, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_16

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->style:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->style:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;

    new-instance v22, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/16 v29, 0x0

    const/16 v37, 0x3bff

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v56

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v56

    move/from16 v34, v56

    move/from16 v35, v56

    move/from16 v36, v56

    move-object/from16 v38, v5

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v38}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, -0x1

    const/16 v27, 0x2

    const/high16 v28, 0x41800000    # 16.0f

    move-object/from16 v24, v0

    move-object/from16 v26, v22

    invoke-direct/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;-><init>(ILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;IFF)V

    :cond_6
    if-nez v1, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v36, 0x3fff

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v56

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v56

    move/from16 v34, v56

    move/from16 v35, v56

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v10

    :goto_6
    if-nez v1, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v9

    :goto_7
    const/16 v1, 0x18

    invoke-static {v0, v7, v10, v9, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;ILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_5

    :cond_7
    iget v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;->align:I

    goto :goto_7

    :cond_8
    iget v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;->color:I

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;->fontModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/16 v29, 0x0

    const/16 v36, 0x3fff

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v56

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v56

    move/from16 v34, v56

    move/from16 v35, v56

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/16 v75, 0x0

    const v99, -0x20001

    const/16 v100, 0x7ff

    move/from16 v57, v56

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move/from16 v65, v56

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move/from16 v72, v56

    move-object/from16 v73, v4

    move-object/from16 v74, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move/from16 v81, v56

    move-object/from16 v82, v5

    move/from16 v83, v56

    move/from16 v84, v56

    move/from16 v85, v56

    move/from16 v86, v56

    move-object/from16 v87, v5

    move/from16 v88, v56

    move/from16 v89, v56

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move/from16 v96, v56

    move-object/from16 v97, v5

    move-object/from16 v98, v5

    move-object/from16 v101, v5

    invoke-static/range {v55 .. v101}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v72

    goto :goto_8

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v72

    :goto_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v28

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getColor()I

    move-result v29

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v30

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v31

    const/16 v32, 0x0

    const/4 v9, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v74, 0x0

    const/16 v45, 0x3fff

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v39

    invoke-static/range {v31 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v32

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextMotionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v34

    const/16 v90, 0x0

    const/16 v33, 0x0

    const/16 v42, 0x3ff

    move-object/from16 v35, v9

    move/from16 v36, v90

    move/from16 v37, v74

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v74

    move/from16 v41, v74

    invoke-static/range {v34 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;IZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    move-result-object v53

    if-eqz v16, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->shadow:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->color:Ljava/lang/String;

    iget v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->offsetX:F

    iget v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->offsetY:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;->smooth:F

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    invoke-direct {v2, v7, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;-><init>(Ljava/lang/String;FFF)V

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->color:Ljava/lang/String;

    iget v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->radius:F

    iget v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->paddingHorizontal:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;->paddingVertical:F

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    invoke-direct {v1, v8, v7, v5, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;-><init>(Ljava/lang/String;FFF)V

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->stroke:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->color:Ljava/lang/String;

    iget v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;->width:F

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    invoke-direct {v0, v7, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;-><init>(Ljava/lang/String;F)V

    :goto_b
    const v95, 0xfff1f

    move-object/from16 v75, v4

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v2

    move-object/from16 v82, v1

    move-object/from16 v83, v0

    move/from16 v84, v74

    move-object/from16 v85, v9

    move/from16 v86, v74

    move/from16 v87, v74

    move-object/from16 v88, v9

    move/from16 v89, v74

    move/from16 v91, v74

    move/from16 v92, v74

    move-object/from16 v93, v9

    move/from16 v94, v74

    invoke-static/range {v75 .. v95}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;ZI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v61

    :goto_c
    if-nez v16, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v67

    :goto_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v36, 0x1

    :goto_e
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v73

    const/16 v31, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v104, 0x1

    :goto_f
    const v111, -0x40000001    # -1.9999999f

    const/16 v112, 0x1f

    move/from16 v75, v74

    move-object/from16 v76, v9

    move/from16 v77, v74

    move/from16 v78, v74

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v74

    move/from16 v82, v74

    move/from16 v83, v74

    move/from16 v84, v74

    move/from16 v85, v74

    move/from16 v86, v74

    move/from16 v87, v74

    move/from16 v88, v74

    move/from16 v89, v74

    move-object/from16 v90, v9

    move/from16 v91, v31

    move/from16 v92, v31

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v31

    move/from16 v96, v31

    move/from16 v97, v31

    move/from16 v98, v31

    move/from16 v99, v31

    move/from16 v100, v31

    move/from16 v101, v74

    move/from16 v102, v31

    move/from16 v103, v31

    move/from16 v105, v31

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move/from16 v109, v74

    move-object/from16 v110, v9

    move-object/from16 v113, v9

    invoke-static/range {v73 .. v113}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v23

    const-wide/16 v48, 0x0

    const v73, -0x300022e2

    const/16 v74, 0x7bef

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v37, v33

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move/from16 v46, v33

    move-object/from16 v47, v9

    move-wide/from16 v50, v48

    move-object/from16 v52, v9

    move/from16 v55, v33

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move/from16 v58, v33

    move/from16 v59, v33

    move-object/from16 v60, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move/from16 v66, v33

    move-object/from16 v68, v9

    move/from16 v69, v33

    move/from16 v70, v33

    move/from16 v71, v33

    move-object/from16 v75, v9

    move-object/from16 v22, v17

    move-object/from16 v24, v9

    invoke-static/range {v22 .. v75}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    if-nez v16, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setTextStyle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    :cond_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    goto/16 :goto_2

    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getVisible()Z

    move-result v104

    goto/16 :goto_f

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getVisible()Z

    move-result v36

    goto/16 :goto_e

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v61, 0x0

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v67

    goto/16 :goto_d

    :cond_13
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v61

    goto/16 :goto_c

    :cond_14
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v54

    goto/16 :goto_4

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_17
    move-object/from16 v0, v20

    iget-object v2, v0, LX/0onJ;->LJI:LX/0oj7;

    if-eqz v2, :cond_18

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/0oj7;->K(Ljava/util/List;LX/0oyy;)V

    :cond_18
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0onJ;->LJI:LX/0oj7;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0oj7;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_10

    :cond_1a
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, LX/0onJ;->LJI(Z)V

    :cond_1b
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NGP;->T42(Z)V

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_1c
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0obQ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, LX/0obQ;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)V

    :goto_11
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s3()LX/0onD;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v2}, LX/0onD;->LIZ(LX/0onD;Z)V

    :cond_1d
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0obQ;->LJIILJJIL:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v6}, LX/0obQ;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v2, v1, LX/0obQ;->LJIILJJIL:Z

    :cond_1e
    iget-boolean v0, v1, LX/0obQ;->LJIILJJIL:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/0obQ;->LJIILL:Z

    if-nez v0, :cond_20

    invoke-virtual {v1, v6}, LX/0obQ;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJI:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZIZ:Z

    if-nez v0, :cond_1f

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZJ:Z

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0obQ;->LJIILJJIL:Z

    iget-object v0, v1, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0oj7;->pf1()LX/0onP;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v6}, LX/0onP;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)LX/0onV;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0onR;->LIZ:LX/0onR;

    invoke-virtual {v1, v0}, LX/0onV;->LIZLLL(LX/0onR;)V

    :cond_20
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v4

    iget-boolean v0, v4, LX/0obQ;->LJIILLIIL:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0obQ;->LJII:LX/0oF4;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0oF4;->NJ0()V

    :cond_21
    iget-boolean v0, v4, LX/0obQ;->LJIILL:Z

    if-eqz v0, :cond_23

    iget-object v7, v4, LX/0obQ;->LJII:LX/0oF4;

    if-eqz v7, :cond_22

    invoke-static {v6}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v10

    const/4 v8, 0x1

    const-string v11, ""

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v12

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v13

    move v9, v8

    invoke-interface/range {v7 .. v13}, LX/0oF4;->Ka1(ZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    :goto_12
    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v0, LX/0on6;->LLLIZZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v0, v0, LX/0on6;->LLLFFI:Lcom/ss/android/ugc/aweme/sticker/text/q0;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/sticker/text/q0;->LJJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void

    :cond_23
    invoke-virtual {v4, v6}, LX/0obQ;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZJ:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "change_text_toast_shown"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v0, v21

    if-ge v1, v0, :cond_22

    iget-object v0, v4, LX/0obQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omu;

    iget-boolean v0, v0, LX/0omu;->LJI:Z

    if-nez v0, :cond_22

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ocH;->LIZ(Z)V

    invoke-virtual {v4}, LX/0obQ;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    move-result-object v0

    invoke-static {v0}, LX/0obL;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)V

    iget-object v7, v4, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v7, :cond_22

    iget-object v1, v4, LX/0obQ;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f118427

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v10

    sget-object v11, LX/0oj2;->TOP:LX/0oj2;

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-interface/range {v7 .. v16}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    goto :goto_12

    :cond_24
    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJI:Z

    if-nez v0, :cond_22

    sget-object v5, LX/0ocH;->LIZ:LX/0ocH;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZIZ:Z

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "read_text_toast_shown"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v0, v21

    if-ge v1, v0, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v4, LX/0obQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omu;

    iget-boolean v0, v0, LX/0omu;->LJI:Z

    if-nez v0, :cond_22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ocH;->LIZJ(Z)V

    invoke-virtual {v4}, LX/0obQ;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    move-result-object v0

    invoke-static {v0}, LX/0obL;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)V

    iget-object v7, v4, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v7, :cond_22

    iget-object v1, v4, LX/0obQ;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f1128b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v10

    sget-object v11, LX/0oj2;->TOP:LX/0oj2;

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-interface/range {v7 .. v16}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    goto/16 :goto_12

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_11
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0onJ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0onJ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_0
    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->s4()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->y22()LX/0oRo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    iget-object v1, v4, LX/0oRo;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0on6;->v3()LX/0onJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0onJ;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    invoke-static {p1}, LX/0owu;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getX()F

    move-result v4

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v4, v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getY()F

    move-result v1

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vb0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0onK;->LLJJIJIIJIL:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v5, v4, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;FFI)V

    return-void
.end method
