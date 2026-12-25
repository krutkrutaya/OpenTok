package com.ss.android.ugc.aweme.commercialize.measurement.video;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMeasurementConfig {

    @C03EW("disable_break_when_not_render")
    public final boolean disableBreakWhenNotRender;

    @C03EW("enable_record_pos_before_stop")
    public final boolean enableRecordPosBeforeStop;

    @C03EW("use_play_progress")
    public final boolean usePlayProgress;

    @C03EW("use_player_manager_pos")
    public final boolean usePlayerManagerPos;

    public VideoMeasurementConfig() {
        this(false, true, true, false);
    }

    public VideoMeasurementConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableRecordPosBeforeStop = z;
        this.usePlayerManagerPos = z2;
        this.usePlayProgress = z3;
        this.disableBreakWhenNotRender = z4;
    }
}
