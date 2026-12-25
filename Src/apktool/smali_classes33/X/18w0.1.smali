.class public final LX/18w0;
.super Lcom/ss/android/ugc/gamora/editor/crop/a;
.source "SourceFile"


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLII:I


# instance fields
.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18w0;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18w0;

    const-string v1, "editAutoSaveDraftApi"

    const-string v0, "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/18w0;->LLLI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18w0;->LLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/gamora/editor/crop/a;-><init>(LX/0JGm;LX/1SgD;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/18w0;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nN4;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18w0;->LLLFFI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18w0;->LLLFZ:LX/02zH;

    return-void
.end method

.method private final A7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-wide/32 v2, 0x2625a0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    :cond_1
    return-object v5
.end method

.method private final D5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/18w0;->LLLFF:LX/03Ch;

    sget-object v1, LX/18w0;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final F7(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopX:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeft(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopY:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYUpper(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomX:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomY:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopX:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopY:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomX:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRight(F)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomY:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLower(F)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final G7()LX/0nN4;
    .locals 3

    iget-object v2, p0, LX/18w0;->LLLFFI:LX/03Ch;

    sget-object v1, LX/18w0;->LLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nN4;

    return-object v0
.end method

.method private final J7()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18w0;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method private final N7()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-direct {p0, v0}, LX/18w0;->F7(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v3

    :cond_1
    invoke-static {v4}, LX/18w2;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18w4;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/18w4;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v4, v2}, LX/18w0;->p7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w4;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    :cond_4
    invoke-direct {p0, v3, v5}, LX/18w0;->e7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method private final O7(LX/18w3;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, LX/18w3;->LIZ:Ljava/util/List;

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeft(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYUpper(F)V

    const/4 v3, 0x1

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    const/4 v1, 0x2

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_5
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_6
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    const/4 v1, 0x3

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_7
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRight(F)V

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLower(F)V

    invoke-virtual {v6, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setIsWithEffect(Z)V

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-direct {p0}, LX/18w0;->J7()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p1, LX/18w3;->LJ:Landroid/graphics/Matrix;

    const-string v1, "crop_matrix"

    invoke-static {v0}, LX/18w5;->LIZJ(Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZIZ:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "ep_crop_mode"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZJ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_ratio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_slider_rotation"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LJFF:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_button_rotation"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/18w3;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_is_photo_cropped"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/18w3;->LJI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_mirror_x"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_scale"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LJIIL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_transX"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/18w3;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_crop_transY"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method private final e7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMatrix:Ljava/lang/String;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v5

    array-length v4, v5

    const/16 v0, 0x9

    if-ne v4, v0, :cond_2

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    :goto_3
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v12, v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v7

    :cond_3
    check-cast v12, Landroid/graphics/Matrix;

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/18w2;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18w4;

    move-result-object v8

    goto :goto_9

    :cond_5
    move-object v12, v7

    :goto_5
    new-instance v8, LX/18w4;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->ratio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->sliderRotation:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->mirrorX:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->buttonRotation:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v4, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameScale:F

    cmpg-float v0, v4, v6

    if-nez v0, :cond_b

    move-object v15, v7

    :goto_6
    iget v4, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateX:F

    cmpg-float v0, v4, v6

    if-nez v0, :cond_a

    move-object/from16 v16, v7

    :goto_7
    iget v4, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateY:F

    cmpg-float v0, v4, v6

    if-nez v0, :cond_9

    move-object/from16 v17, v7

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-direct/range {v8 .. v18}, LX/18w4;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Landroid/graphics/Matrix;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_9
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/18w0;->A7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateX:F

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateY:F

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameRotation:F

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->mirrorX:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    :cond_7
    invoke-static {v4, v8}, LX/18w2;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w4;)V

    return-object v4

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_c
    return-object v7
.end method

.method private final p7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w4;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-direct {p0, p1}, LX/18w0;->A7(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMirror_X()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setMirror_X(Z)V

    :cond_0
    invoke-static {v1, p3}, LX/18w2;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18w4;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public X6()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, LX/18w0;->N7()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/editor/crop/a;->I6(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto :goto_0
.end method

.method public i5()V
    .locals 6

    invoke-direct {p0}, LX/18w0;->D5()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public m5()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->m5()V

    invoke-direct {p0}, LX/18w0;->D5()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->onCreate()V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->R5()V

    :cond_0
    return-void
.end method

.method public q6(LX/18w3;)V
    .locals 2

    invoke-direct {p0, p1}, LX/18w0;->O7(LX/18w3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->K5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/18w0;->G7()LX/0nN4;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/crop/a;->m5()V

    return-void
.end method
