.class public final Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algoDuration:J

.field public audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

.field public checkMuteDuration:J

.field public compileAudioDuration:J

.field public detectAudioDuration:J

.field public downloadModeDuration:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public extractDuration:J

.field public fileSize:J

.field public isCache:I

.field public isCacheAudioFile:I

.field public isCacheFromPreload:I

.field public lastDetectTime:J

.field public loudnessList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public mixTrackDuration:J

.field public totalDuration:J

.field public waitHandlerDuration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public waitThreadDuration:J


# direct methods
.method public constructor <init>()V
    .locals 33

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v31, 0x7ffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-wide v14, v4

    move-wide/from16 v16, v4

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move-wide/from16 v22, v4

    move/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v1

    move-wide/from16 v29, v4

    move-object/from16 v32, v2

    invoke-direct/range {v0 .. v32}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;",
            "JJJJJJJJJJI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;IIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->downloadModeDuration:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->fileSize:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->lastDetectTime:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->mixTrackDuration:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitThreadDuration:J

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->loudnessList:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitHandlerDuration:Ljava/util/Map;

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile:I

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->detectAudioDuration:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-object/from16 v27, p26

    move-wide/from16 v23, p22

    move-wide/from16 v21, p20

    move-wide/from16 v19, p18

    move-wide/from16 v17, p16

    move-wide/from16 v15, p14

    move-wide/from16 v11, p10

    move/from16 v0, p31

    move-wide/from16 v9, p8

    move/from16 v28, p27

    move-wide/from16 v5, p4

    move-object/from16 v26, p25

    move-object/from16 v3, p2

    move-wide/from16 v30, p29

    move-wide/from16 v7, p6

    move-wide/from16 v13, p12

    move/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_2

    move-object/from16 v4, p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v15, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v17, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v21, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v23, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v29, 0x0

    if-eqz v1, :cond_d

    const/16 v25, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v28, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_11

    move/from16 v29, p28

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const-wide/16 v30, 0x0

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v31}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJ)V

    return-void
.end method


# virtual methods
.method public final clearPreDurationWhenHitCache(J)V
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->downloadModeDuration:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    :cond_0
    return-void

    :cond_1
    move-wide v0, v4

    goto :goto_0
.end method

.method public final isCache()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache:I

    return v0
.end method

.method public final isCacheAudioFile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile:I

    return v0
.end method

.method public final isCacheFromPreload()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    return v0
.end method

.method public final setAlgoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    return-void
.end method

.method public final setAudioRatioInfo(Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    return-void
.end method

.method public final setCache(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache:I

    return-void
.end method

.method public final setCacheAudioFile(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile:I

    return-void
.end method

.method public final setCacheFromPreload(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    return-void
.end method

.method public final setCheckMuteDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    return-void
.end method

.method public final setCompileAudioDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    return-void
.end method

.method public final setDetectAudioDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->detectAudioDuration:J

    return-void
.end method

.method public final setDownloadModeDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->downloadModeDuration:J

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setExtractDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->fileSize:J

    return-void
.end method

.method public final setLastDetectTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->lastDetectTime:J

    return-void
.end method

.method public final setLoudnessList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->loudnessList:Ljava/util/List;

    return-void
.end method

.method public final setMixTrackDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->mixTrackDuration:J

    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    return-void
.end method

.method public final setWaitHandlerDuration(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitHandlerDuration:Ljava/util/Map;

    return-void
.end method

.method public final setWaitThreadDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitThreadDuration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VoiceDetectionResult(errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioRatioInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extractDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", algoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadModeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->downloadModeDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastDetectTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->lastDetectTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mixTrackDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->mixTrackDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compileAudioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkMuteDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waitThreadDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitThreadDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->loudnessList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitHandlerDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitHandlerDuration:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCacheAudioFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCacheFromPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detectAudioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->detectAudioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
