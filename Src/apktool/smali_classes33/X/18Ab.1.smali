.class public final LX/18Ab;
.super LX/18AX;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/18LP;

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

.field public final LJFF:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lcom/ss/android/vesdk/runtime/VEEditorResManager;


# direct methods
.method public constructor <init>(LX/18LP;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18AX;-><init>(LX/18LP;)V

    iput-object p1, p0, LX/18Ab;->LIZLLL:LX/18LP;

    iput-object p2, p0, LX/18Ab;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    new-instance v0, Lp7/o;

    invoke-direct {v0}, Lp7/o;-><init>()V

    iput-object v0, p0, LX/18Ab;->LJFF:Lp7/o;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/18Ab;->LIZLLL:LX/18LP;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/runtime/VEEditorResManager;
    .locals 1

    iget-object v0, p0, LX/18Ab;->LJI:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    return-object v0
.end method

.method public final prepare()LX/010Q;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/18AX;->LIZ()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/18Ab;->LJFF:Lp7/o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, v0, LX/18Ab;->LJFF:Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    return-object v0

    :cond_1
    iget-boolean v1, v0, LX/18AX;->LIZIZ:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/18Ab;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    invoke-static {v1}, LX/18Ji;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Lcom/ss/android/vesdk/VERecordData;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v4, 0x3e8

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v1, v0, LX/18Ab;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->getPlayInOutTime()Landroid/util/Pair;

    move-result-object v2

    new-instance v6, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v7, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    iget-wide v8, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideoLength:J

    iget-object v10, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mAudio:Ljava/lang/String;

    iget-wide v11, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mAudioLength:J

    iget v13, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideoSpeed:F

    iget v14, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mSpeed:F

    iget-object v15, v3, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mRotate:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    mul-long v16, v16, v4

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    mul-long v18, v18, v4

    const/16 v20, 0x1

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;-><init>(Ljava/lang/String;JLjava/lang/String;JFFLcom/ss/android/vesdk/ROTATE_DEGREE;JJZ)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    iget-object v1, v0, LX/18Ab;->LIZLLL:LX/18LP;

    invoke-interface {v1}, LX/18LP;->getWorkspace()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/ss/android/vesdk/runtime/VEEditorResManager;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/18Ab;->LJI:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/18AX;->LIZIZ:Z

    new-instance v24, LX/18Aa;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v5}, LX/18Aa;-><init>(LX/18Ab;Lcom/ss/android/vesdk/runtime/VEEditorResManager;)V

    const-string v4, "VEEditor"

    const-string v1, "genReverseVideo2 with recordData."

    invoke-static {v4, v1}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_7

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_7

    invoke-static {v3, v3, v1}, LX/19jY;->LIZ(III)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v23

    :goto_1
    new-instance v3, Lcom/ss/android/vesdk/VEEditor;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/runtime/VEEditorResManager;->getWorkspace()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/ss/android/vesdk/VEEditor;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 v1, v25

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEditor;->LLLFF:Lcom/ss/android/vesdk/VERecordData;

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v13, v1, [Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    new-array v11, v1, [I

    new-array v10, v1, [I

    new-array v9, v1, [I

    new-array v8, v1, [I

    new-array v7, v1, [F

    new-array v14, v1, [F

    new-array v1, v1, [Lcom/ss/android/vesdk/ROTATE_DEGREE;

    move-object/from16 v20, v1

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :cond_3
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    iget-boolean v1, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mEnable:Z

    if-eqz v1, :cond_3

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    aput-object v1, v13, v6

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mAudio:Ljava/lang/String;

    aput-object v1, v12, v6

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->getCutTrimIn()J

    move-result-wide v1

    const-wide/16 v16, 0x3e8

    div-long v1, v1, v16

    long-to-int v15, v1

    aput v15, v11, v6

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->getCutTrimOut()J

    move-result-wide v1

    div-long v1, v1, v16

    long-to-int v15, v1

    aput v15, v10, v6

    move-object/from16 v1, v18

    iget v2, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mSpeed:F

    const/16 v16, 0x0

    cmpl-float v1, v2, v16

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v1, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    aput v2, v7, v6

    move-object/from16 v1, v18

    iget v2, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideoSpeed:F

    cmpl-float v1, v2, v16

    if-nez v1, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5
    aput v2, v14, v6

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mRotate:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    aput-object v1, v20, v6

    move-object/from16 v1, v18

    iget-boolean v1, v1, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mWithNoSpeedBoth:Z

    if-eqz v1, :cond_6

    aget v1, v11, v6

    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v1, v1

    aput v1, v9, v6

    aget v1, v10, v6

    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v1, v1

    aput v1, v8, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    aget v1, v11, v6

    int-to-float v1, v1

    aget v2, v7, v6

    mul-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, v9, v6

    aget v1, v10, v6

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, v8, v6

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    invoke-static {v3, v3, v1}, LX/19jY;->LIZ(III)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v23

    goto/16 :goto_1

    :cond_8
    if-nez v6, :cond_a

    const-string v1, "There are no valid clips!"

    invoke-static {v4, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, -0x64

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "genReverseVideo2 init error:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v16

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v18

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v17

    move-object/from16 v7, v20

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/ss/android/vesdk/ROTATE_DEGREE;

    iget-object v6, v3, Lcom/ss/android/vesdk/VEEditor;->LLJJIJIL:LX/18RR;

    const/4 v7, 0x0

    iput-object v7, v6, LX/18RR;->LJII:LX/18Ae;

    iget-object v6, v3, Lcom/ss/android/vesdk/VEEditor;->LLLIL:Lcom/ss/android/ttve/nativePort/TEInterface;

    invoke-virtual {v6}, Lcom/ss/android/ttve/nativePort/TEInterface;->clearFilter()I

    iget-object v9, v3, Lcom/ss/android/vesdk/VEEditor;->LLJZ:LX/18Ac;

    const/4 v6, -0x1

    iput v6, v9, LX/18Ac;->LIZ:I

    iput v6, v9, LX/18Ac;->LIZIZ:I

    iget-object v6, v9, LX/18Ac;->LIZJ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v9, LX/18Ac;->LIZLLL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/vesdk/VERecordData;->isUseMusic()Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v1, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    :goto_4
    const/4 v13, 0x0

    sget-object v20, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    move-object v9, v3

    move-object v10, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v19, v8

    invoke-virtual/range {v9 .. v20}, Lcom/ss/android/vesdk/VEEditor;->LJJI([Ljava/lang/String;[I[I[Ljava/lang/String;[Ljava/lang/String;[I[I[F[F[Lcom/ss/android/vesdk/ROTATE_DEGREE;LX/188M;)I

    move-result v8

    iget-wide v6, v3, Lcom/ss/android/vesdk/VEEditor;->LLLLZI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v21

    add-long/2addr v6, v1

    iput-wide v6, v3, Lcom/ss/android/vesdk/VEEditor;->LLLLZI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "init with VERecordData: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v21

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_9

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v3, v5, v1, v2}, Lcom/ss/android/vesdk/VEEditor;->LJIJ(Lcom/ss/android/vesdk/VEEditor;Lcom/ss/android/vesdk/runtime/VEEditorResManager;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Ht;)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v10

    goto :goto_4
.end method
