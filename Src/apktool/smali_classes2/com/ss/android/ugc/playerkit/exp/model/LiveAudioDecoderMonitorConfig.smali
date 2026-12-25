.class public Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioDecodedMaxFrameThresh:I
    .annotation runtime LX/03EW;
        value = "player_option_audio_decoded_max_frame_thresh"
    .end annotation
.end field

.field public audioDecoderMaxCacheSize:I
    .annotation runtime LX/03EW;
        value = "player_option_audiodecoder_max_cache_size"
    .end annotation
.end field

.field public audioDecoderMonitorSleepTime:I
    .annotation runtime LX/03EW;
        value = "player_option_audio_decoder_monitor_sleep_time"
    .end annotation
.end field

.field public audioGraphMaxCacheSize:I
    .annotation runtime LX/03EW;
        value = "player_option_audiograph_max_cache_size"
    .end annotation
.end field

.field public enableAudioDecoderController:I
    .annotation runtime LX/03EW;
        value = "player_option_enable_audio_decoder_controller"
    .end annotation
.end field

.field public enableDecodeMonitor:Z
    .annotation runtime LX/03EW;
        value = "enable_decode_monitor"
    .end annotation
.end field

.field public optimizeAudioDecoderMonitor:I
    .annotation runtime LX/03EW;
        value = "player_option_optimize_audio_decoder_monitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;->audioGraphMaxCacheSize:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;->audioDecodedMaxFrameThresh:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;->audioDecoderMaxCacheSize:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/LiveAudioDecoderMonitorConfig;->audioDecoderMonitorSleepTime:I

    return-void
.end method
