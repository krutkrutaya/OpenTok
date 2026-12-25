.class public final LX/0IcH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IcH;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qm;Lorg/json/JSONObject;)V
    .locals 6

    sget-boolean v0, LX/03W4;->LIZ:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0IcH;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessor] configVpaasWithPlayer, hasPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_42

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSdkParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3b

    const-string v0, "EnableSWGain"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_41

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x546

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v4, "EnableVoutDrainBeforeDeviceOpen"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xa629

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1
    const-string v1, "EnableCodecStartupTelemetry"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_40

    const/4 v1, 0x1

    :goto_2
    const v0, 0xa62b

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    iget-object v0, p0, LX/0IcH;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iput v1, v0, LX/0IcW;->J5:I

    :cond_2
    const-string v1, "EnableDefaultLoudnessInfo"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa64f

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_3
    const-string v1, "EnableAvgFrameRate"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa730

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_4
    const v0, 0xa613

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    const-string v4, "EnablePlayerFormaterModuleControllerRefactor"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0xa489

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_5
    const-string v4, "RenderDataSpaceOpt"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0xa6dc

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_6
    const-string v4, "SilenceVoiceThreshold"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x9cac

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_7
    const-string v4, "EnableSilenceExtraCalc"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x9cad

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_8
    const-string v1, "EnableAudioDucking"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x1ae

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_9
    const-string v4, "AvPktSeriesDuration"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x781

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_a
    const-string v4, "EnableOptimizeCompressor"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0xa766

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_b
    const v0, 0x9ca4

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    const-string v4, "EnableMediaCodecMutexInStopAndClose"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0xac65

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_c
    const-string v4, "FixDecodeBufferLength"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0xa55a

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_d
    const v0, 0xa6e4

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    iget-object v0, p0, LX/0IcH;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJFF:LX/0IZD;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "live_player_enable_unify_codec_reuse"

    invoke-interface {v4, v1, v0}, LX/0IZD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xa6e5

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "SeiLinkSyncOpt"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "Enable"

    if-eqz v4, :cond_e

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_e

    const v0, 0xa614

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    const-string v1, "DelayTime"

    const/16 v0, 0x5dc

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa615

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_e
    const-string v0, "VoicePool"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_f
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_16

    const-string v0, "EnablePreview"

    const/4 v5, -0x1

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const v1, 0xa480

    if-eq v0, v5, :cond_10

    if-ne v0, v2, :cond_3e

    iget-object v0, p0, LX/0IcH;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    if-eqz v0, :cond_3f

    :cond_10
    invoke-interface {p1, v1, v2}, LX/04qm;->LJII(II)V

    const-string v1, "Size"

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_11

    const/16 v0, 0x51a

    invoke-static {v0, v1}, LX/04qq;->LJIJJLI(II)V

    :cond_11
    const-string v1, "UseCount"

    const/16 v0, 0x14

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_12

    const/16 v0, 0x51b

    invoke-static {v0, v1}, LX/04qq;->LJIJJLI(II)V

    :cond_12
    const-string v1, "MaxSameCount"

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_13

    const/16 v0, 0x51d

    invoke-static {v0, v1}, LX/04qq;->LJIJJLI(II)V

    :cond_13
    const-string v0, "ForbidMono"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_14

    const/16 v0, 0x557

    invoke-static {v0, v1}, LX/04qq;->LJIJJLI(II)V

    :cond_14
    const-string v0, "ChangeSampleNumber"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_15

    const/16 v0, 0x558

    invoke-static {v0, v1}, LX/04qq;->LJIJJLI(II)V

    :cond_15
    const-string v1, "ForbidSampleRate"

    const-string v0, "48000"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x556

    invoke-interface {p1, v0, v1}, LX/04qm;->LJFF(ILjava/lang/String;)V

    :cond_16
    :goto_3
    const-string v0, "EnablePlayerFR"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6cc

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "EnableBinControl"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6ce

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v1, "AudioPrerollTimeout"

    const/16 v0, 0x1f4

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6cf

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "EnableADecoderPlugin"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6d2

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "AudioSampleMap"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6d3

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "FixBinBuffering"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa6d6

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v0, "EnableCreateDecoderEarly"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa7aa

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    sget-object v0, LX/03aJ;->Z1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;->enableDecodeMonitor:Z

    if-nez v0, :cond_17

    const-string v1, "AudioDecodeMaxCacheSize"

    const/16 v0, 0x8

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa7ad

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    const-string v1, "AudioGraphMaxCacheSize"

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0xa7ac

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_17
    const-string v2, "BCEofUseOutlet"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0xa937

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_18
    const-string v2, "ElementStartDistribute"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, 0xa6d7

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_19
    const-string v2, "FrameworkStopIO"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0xa6e7

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1a
    const-string v2, "EnableAudioThreadMerge"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x53a

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1b
    const-string v2, "RefineBufferCheckLock"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0xa48e

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1c
    const-string v2, "EnablePrerollOpt"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0xa6e1

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1d
    const-string v2, "EnableBufferControl"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0xa925

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1e
    const-string v2, "BufferThreshCheck"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, 0xa926

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_1f
    const-string v2, "BufferEleInteraction"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, 0xa927

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_20
    const-string v2, "EnableBufferControlFramework"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0xa928

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_21
    const-string v2, "BufferControlReadTimeout"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, 0xa92c

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_22
    const-string v2, "BufferControlVideoReadTimeout"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0xa940

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_23
    const-string v2, "BufferPlayerOptCnt"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0xa92d

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_24
    const-string v2, "RefineClockThreadSafe"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0xa931

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_25
    const-string v2, "EnableOutletEventDrive"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0xa932

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_26
    const-string v2, "BufferingStartDelayTime"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0xa933

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_27
    const-string v2, "VOutletRefactorRefineStateMachine"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0xa938

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_28
    const-string v2, "VOutletRefactorThreadCombinedOpt"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0xa939

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_29
    const-string v2, "VOutletRefactorOptCtlHandle"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0xa93c

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_2a
    const-string v2, "GetAudioParameterOpt"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v1, 0xa93d

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_2b
    const-string v2, "FixBufferControlPeek"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v1, 0xa93f

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/04qm;->LJII(II)V

    :cond_2c
    const-string v1, "SkipPlayStartWait"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa942

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_2d
    const-string v1, "EnableMergeAudioGraphOutlet"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa8cc

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_2e
    const-string v1, "EnableStrategyCenter"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa7f8

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_2f
    const-string v1, "EnableAvsyncController"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa767

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_30
    const-string v1, "EnableVideoFirstSync"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa768

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_31
    const-string v1, "EnableVideoAlignModuleFallback"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa769

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_32
    const-string v1, "EnableAudioAlignWithRealClock"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76a

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_33
    const-string v1, "AVSyncEosWaitTimeout"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76b

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_34
    const-string v1, "AVSyncRefineWait"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76c

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_35
    const-string v1, "AVSyncRefineFirstSync"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76d

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_36
    const-string v1, "AVSyncAdjustPtsMask"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76e

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_37
    const-string v1, "AVSyncLargeDiffThreshold"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa76f

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_38
    const-string v1, "EnableAVDecoderRefactor"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_39

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xbf88

    if-lez v1, :cond_3d

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    :cond_39
    :goto_4
    const-string v1, "EnableAOutletRefactor"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xbf89

    if-lez v1, :cond_3c

    invoke-interface {p1, v0, v2}, LX/04qm;->LJII(II)V

    :cond_3a
    :goto_5
    const-string v1, "EnableUseDurationFromFrameRate"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0xa744    # 6.0004E-41f

    invoke-interface {p1, v0, v1}, LX/04qm;->LJII(II)V

    :cond_3b
    return-void

    :cond_3c
    invoke-interface {p1, v0, v3}, LX/04qm;->LJII(II)V

    goto :goto_5

    :cond_3d
    invoke-interface {p1, v0, v3}, LX/04qm;->LJII(II)V

    goto :goto_4

    :cond_3e
    if-nez v0, :cond_10

    iget-object v0, p0, LX/0IcH;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    if-eqz v0, :cond_10

    :cond_3f
    invoke-interface {p1, v1, v3}, LX/04qm;->LJII(II)V

    goto/16 :goto_3

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
