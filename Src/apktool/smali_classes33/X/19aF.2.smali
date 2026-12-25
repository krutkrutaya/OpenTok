.class public final LX/19aF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3"
    f = "VoiceDetectorService.kt"
    l = {
        0xcb,
        0xdd,
        0x10c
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

.field public final synthetic LLJJJIL:LX/19aL;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lkotlin/jvm/functions/Function0;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;",
            "Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;",
            "LX/19aL;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/19aF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iput-object p2, p0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iput-object p3, p0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iput-object p4, p0, LX/19aF;->LLJJJIL:LX/19aL;

    iput-object p5, p0, LX/19aF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/19aF;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/19aF;

    iget-object v1, p0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v2, p0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v3, p0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v4, p0, LX/19aF;->LLJJJIL:LX/19aL;

    iget-object v5, p0, LX/19aF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/19aF;->LLJJJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19aF;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lkotlin/jvm/functions/Function0;JLX/03z4;)V

    iput-object p1, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v14, p1

    const-string v9, "VoiceDetectorService@fce2.startDetectVoiceActivity$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/19aF;->LL:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_5

    if-eq v1, v2, :cond_9

    if-ne v1, v6, :cond_e

    iget-object v5, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->setVoiceDetectCacheResult(Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/19aF;->LLJJJJJIL:J

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setTotalDuration(J)V

    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "last_speech_detection_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v4, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setLastDetectTime(J)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[AEDPreload] editor fallback detection completed, sourceType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v2, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v3, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v4, v0, LX/19aF;->LLJJJIL:LX/19aL;

    iget-object v6, v0, LX/19aF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v0, LX/19aF;->LLJJJIL:LX/19aL;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    iput-object v1, v2, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    iget-object v2, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v1, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->mobDetectEvent(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v0, LX/19aF;->LLJJJIL:LX/19aL;

    iget-object v1, v1, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    :cond_2
    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/19aF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "[AEDPreload] editor resolve preload start, sourceType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v1, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iput-object v4, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/19aF;->LL:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZLLL(Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v4, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v14, :cond_7

    iget-object v2, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;->setVoiceDetectCacheResult(Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;)V

    sget-object v3, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[AEDPreload] preload result saved to editor cache, sourceType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v10, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v11, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v12, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    iget-object v13, v0, LX/19aF;->LLJJJIL:LX/19aL;

    iget-object v15, v0, LX/19aF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v7, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "[AEDPreload] fallback to editor detection, sourceType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/19aE;

    iget-object v11, v0, LX/19aF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    iget-object v14, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v15, v0, LX/19aF;->LLJJJ:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/19aE;-><init>(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;JLcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)V

    iput-object v4, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    iput v2, v0, LX/19aF;->LL:I

    invoke-static {v0, v1, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v4, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/19aF;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;

    new-instance v2, LX/19aG;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v14, v1}, LX/19aG;-><init>(Lcom/ss/android/ugc/aweme/services/audio/IVoiceHandler;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;LX/03z4;)V

    invoke-static {v4, v1, v1, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v14, v0, LX/19aF;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/19aF;->LL:I

    invoke-static {v8, v0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    move-object v5, v14

    goto/16 :goto_0

    :cond_d
    move-object v5, v14

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
