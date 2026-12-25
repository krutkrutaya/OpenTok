package com.ss.android.ugc.playerkit.exp.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveAudioDecoderMonitorConfig {

    @C03EW("player_option_enable_audio_decoder_controller")
    public int enableAudioDecoderController;

    @C03EW("enable_decode_monitor")
    public boolean enableDecodeMonitor;

    @C03EW("player_option_optimize_audio_decoder_monitor")
    public int optimizeAudioDecoderMonitor;

    @C03EW("player_option_audiograph_max_cache_size")
    public int audioGraphMaxCacheSize = 3;

    @C03EW("player_option_audio_decoded_max_frame_thresh")
    public int audioDecodedMaxFrameThresh = 8;

    @C03EW("player_option_audiodecoder_max_cache_size")
    public int audioDecoderMaxCacheSize = 8;

    @C03EW("player_option_audio_decoder_monitor_sleep_time")
    public int audioDecoderMonitorSleepTime = 20;
}
