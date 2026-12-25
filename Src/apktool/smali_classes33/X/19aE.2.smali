.class public final LX/19aE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3$result$1"
    f = "VoiceDetectorService.kt"
    l = {
        0xef,
        0xf0,
        0xfa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;JLcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;",
            "J",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;",
            "LX/03z4<",
            "-",
            "LX/19aE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iput-wide p2, p0, LX/19aE;->LLJJJIL:J

    iput-object p4, p0, LX/19aE;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iput-object p5, p0, LX/19aE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19aE;

    iget-object v1, p0, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-wide v2, p0, LX/19aE;->LLJJJIL:J

    iget-object v4, p0, LX/19aE;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v5, p0, LX/19aE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19aE;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;JLcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)V

    iput-object p1, v0, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    const-string v15, "VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/19aE;->LLJJIJIIJIL:I

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v3, ""

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    if-eq v1, v11, :cond_9

    if-ne v1, v8, :cond_10

    iget-wide v4, v10, LX/19aE;->LLJJIJI:J

    iget-object v6, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->mixTrackDuration:J

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setMixTrackDuration(J)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setCompileAudioDuration(J)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setCheckMuteDuration(J)V

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setWaitThreadDuration(J)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setExtractDuration(J)V

    :cond_1
    :goto_4
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/033M;

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AEDPreload] editor fallback detection started, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v10, LX/19aE;->LLJJJIL:J

    sub-long/2addr v4, v0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/19CF;

    iget-object v0, v10, LX/19aE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    invoke-direct {v1, v0, v7}, LX/19CF;-><init>(Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)V

    invoke-static {v13, v7, v7, v1, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    new-instance v1, LX/19CE;

    iget-object v0, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    invoke-direct {v1, v0, v7}, LX/19CE;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;LX/03z4;)V

    invoke-static {v13, v7, v7, v1, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v2, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/19aE;->LL:Ljava/lang/Object;

    iput-wide v4, v10, LX/19aE;->LLJJIJI:J

    iput v6, v10, LX/19aE;->LLJJIJIIJIL:I

    invoke-virtual {v12, v10}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    iget-wide v4, v10, LX/19aE;->LLJJIJI:J

    iget-object v1, v10, LX/19aE;->LL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v2, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    iput-object v2, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/19aE;->LL:Ljava/lang/Object;

    iput-wide v4, v10, LX/19aE;->LLJJIJI:J

    iput v11, v10, LX/19aE;->LLJJIJIIJIL:I

    invoke-interface {v1, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    iget-wide v4, v10, LX/19aE;->LLJJIJI:J

    iget-object v6, v10, LX/19aE;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    iget-object v2, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0cPV;

    iget-object v1, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v0, v0, LX/0cPV;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->setAlgoModelPath(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->path:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v10, LX/19aE;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v13, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;

    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->videoDuration:J

    long-to-int v3, v0

    const/4 v0, 0x0

    invoke-interface {v12, v11, v0, v3}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;->onExtractAudio(Ljava/lang/String;II)V

    goto :goto_5

    :cond_d
    iget-object v3, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    :goto_6
    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->setExportDuration(J)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v10, LX/19aE;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/19aE;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v0, v10, LX/19aE;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iput-object v6, v10, LX/19aE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/19aE;->LL:Ljava/lang/Object;

    iput-wide v4, v10, LX/19aE;->LLJJIJI:J

    iput v8, v10, LX/19aE;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v1, v0, v10}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/16 v17, -0x1

    const-string v18, "unknown"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v40, 0x0

    const v47, 0x7fffc

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move-wide/from16 v34, v20

    move-wide/from16 v36, v20

    move-wide/from16 v38, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v40

    move/from16 v44, v40

    move-wide/from16 v45, v20

    move-object/from16 v48, v19

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v48}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
