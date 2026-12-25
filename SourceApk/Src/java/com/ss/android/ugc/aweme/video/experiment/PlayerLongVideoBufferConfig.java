package com.ss.android.ugc.aweme.video.experiment;

import X.C03EW;
import com.windukk.hook.callbacks.HookCallback;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerLongVideoBufferConfig {

    @C03EW("enable_long_video_buffer_opt")
    public int enableLongVideoBufferOpt;

    @C03EW("player_long_video_duration_ms")
    public int longVideoDurationDefinition = 60000;

    @C03EW("player_long_video_buffer_time_ms")
    public int longVideoBufferTimeMs = 2000;

    @C03EW("player_long_video_max_buffer_time_ms")
    public int longVideoMaxBufferTimeMs = HookCallback.PRIORITY_HIGHEST;
}
