.class public final LX/19aQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAudioDetector$detect$2"
    f = "PreloadAudioDetector.kt"
    l = {
        0xa8,
        0xb4,
        0xb7,
        0xb8,
        0xd0,
        0xd1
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19aW;

.field public final synthetic LLJJJJJIL:LX/19aP;


# direct methods
.method public constructor <init>(LX/19aW;LX/19aP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19aW;",
            "LX/19aP;",
            "LX/03z4<",
            "-",
            "LX/19aQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aQ;->LLJJJJ:LX/19aW;

    iput-object p2, p0, LX/19aQ;->LLJJJJJIL:LX/19aP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19aQ;

    iget-object v1, p0, LX/19aQ;->LLJJJJ:LX/19aW;

    iget-object v0, p0, LX/19aQ;->LLJJJJJIL:LX/19aP;

    invoke-direct {v2, v1, v0, p2}, LX/19aQ;-><init>(LX/19aW;LX/19aP;LX/03z4;)V

    iput-object p1, v2, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 52

    move-object/from16 v10, p1

    const-string v18, "PreloadAudioDetector@9d47.detect$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/19aQ;->LLJJJ:I

    const/4 v9, 0x3

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v7, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0cPV;

    iget-object v4, v5, LX/19aQ;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v8, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/19aT;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "[AEDPreload] detector start key="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    iget-object v2, v2, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    iget-wide v2, v2, LX/19aW;->LIZJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    iget-object v3, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "[AEDPreload] output path allocated, fileName="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/19aW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", key="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    sget-object v11, LX/0R1x;->EXTRACT_ORIGIN_AUDIO:LX/0R1x;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v2, v3, LX/19aW;->LJI:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v3, LX/19aW;->LIZJ:J

    sget-object v17, LX/19aa;->LIZ:LX/02zH;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v15, 0x0

    cmp-long v14, v7, v15

    if-eqz v14, :cond_0

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :cond_0
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v11, v2, v4}, LX/0FE6;->LJIJ(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/19aR;

    iget-object v3, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    const/4 v13, 0x0

    invoke-direct {v7, v3, v2, v12, v13}, LX/19aR;-><init>(LX/19aP;LX/19aW;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v13, v13, v7, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    new-instance v8, LX/19aT;

    invoke-direct {v8}, LX/19aT;-><init>()V

    new-instance v2, LX/19aS;

    invoke-direct {v2, v11, v8, v12, v13}, LX/19aS;-><init>(LX/06Yv;LX/19aT;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v13, v13, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    new-instance v3, LX/19aV;

    iget-object v2, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    invoke-direct {v3, v2, v13}, LX/19aV;-><init>(LX/19aP;LX/03z4;)V

    invoke-static {v10, v13, v13, v3, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v12, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/19aQ;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iput v4, v5, LX/19aQ;->LLJJJ:I

    invoke-virtual {v11, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_2
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v3, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v7, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v5, LX/19aQ;->LL:Ljava/lang/Object;

    check-cast v8, LX/19aT;

    iget-object v12, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-eqz v4, :cond_8

    iget v2, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    if-nez v2, :cond_8

    iput-object v12, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/19aQ;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    const/4 v2, 0x2

    iput v2, v5, LX/19aQ;->LLJJJ:I

    invoke-interface {v3, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v4, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v7, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    iget-object v8, v5, LX/19aQ;->LL:Ljava/lang/Object;

    check-cast v8, LX/19aT;

    iget-object v12, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/0cPV;

    iget-object v11, v10, LX/0cPV;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    iget-object v2, v2, LX/19aP;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0cPW;

    const-string v2, "no_speech_sing_music"

    invoke-direct {v3, v12, v11, v2}, LX/0cPW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ObG;->LIZ(LX/0cPW;)Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    move-result-object v9

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setAudioRatioInfo(Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setAlgoDuration(J)V

    iget-wide v2, v10, LX/0cPV;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setDownloadModeDuration(J)V

    iget v2, v9, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setErrorCode(I)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setErrorMsg(Ljava/lang/String;)V

    iput-object v8, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/19aQ;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    const/4 v2, 0x5

    iput v2, v5, LX/19aQ;->LLJJJ:I

    invoke-interface {v7, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v4, v5, LX/19aQ;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iget-object v8, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/19aT;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_3
    iput-object v4, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/19aQ;->LL:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    const/4 v2, 0x6

    iput v2, v5, LX/19aQ;->LLJJJ:I

    invoke-virtual {v8, v4, v5}, LX/19aT;->onUpdateResult(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v4, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2}, LX/19aP;->LIZIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;JLX/19aW;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iput-object v8, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/19aQ;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, LX/19aQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iput v9, v5, LX/19aQ;->LLJJJ:I

    invoke-interface {v7, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v7, v10

    :goto_0
    iput-object v4, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/19aQ;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/19aQ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    const/4 v2, 0x4

    iput v2, v5, LX/19aQ;->LLJJJ:I

    invoke-virtual {v8, v4, v5}, LX/19aT;->onUpdateResult(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_6
    iget-wide v0, v5, LX/19aQ;->LLJJIJIL:J

    iget-object v7, v5, LX/19aQ;->LL:Ljava/lang/Object;

    check-cast v7, LX/0cPV;

    iget-object v4, v5, LX/19aQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget v2, v7, LX/0cPV;->LIZIZ:I

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setErrorCode(I)V

    iget-object v2, v7, LX/0cPV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setErrorMsg(Ljava/lang/String;)V

    iget-wide v2, v7, LX/0cPV;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->setDownloadModeDuration(J)V

    sget-object v6, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[AEDPreload] model load failed, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2}, LX/19aP;->LIZIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;JLX/19aW;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v7, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v5, LX/19aQ;->LLJJJJJIL:LX/19aP;

    if-nez v4, :cond_9

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/16 v20, -0x1

    const-string v21, "extract audio failed"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v43, 0x0

    const v50, 0x7fffc

    move-object/from16 v19, v4

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    move-wide/from16 v33, v23

    move-wide/from16 v35, v23

    move-wide/from16 v37, v23

    move-wide/from16 v39, v23

    move-wide/from16 v41, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move/from16 v46, v43

    move/from16 v47, v43

    move-wide/from16 v48, v23

    move-object/from16 v51, v22

    invoke-direct/range {v19 .. v51}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;JJJJJJJJJJILjava/util/List;Ljava/util/Map;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    iget-object v2, v5, LX/19aQ;->LLJJJJ:LX/19aW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2}, LX/19aP;->LIZIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;JLX/19aW;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
