package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveVideoHeadAnimDelaySettings {
    public static final LiveVideoHeadAnimDelaySettings INSTANCE = new LiveVideoHeadAnimDelaySettings();
    public static final VideoHeadAnimDelayConfig DEFAULT = new VideoHeadAnimDelayConfig(false, 0.8f);

    private final VideoHeadAnimDelayConfig value() {
        m mVarLJIIIZ = m.LJIIIZ();
        VideoHeadAnimDelayConfig videoHeadAnimDelayConfig = DEFAULT;
        VideoHeadAnimDelayConfig videoHeadAnimDelayConfig2 = (VideoHeadAnimDelayConfig) mVarLJIIIZ.LJIJI(VideoHeadAnimDelayConfig.class, videoHeadAnimDelayConfig, "live_video_head_anim_delay_setting", true);
        return videoHeadAnimDelayConfig2 != null ? videoHeadAnimDelayConfig2 : videoHeadAnimDelayConfig;
    }

    public final boolean enable() {
        return value().enable;
    }

    public final VideoHeadAnimDelayConfig getDEFAULT() {
        return DEFAULT;
    }

    public final float threshold() {
        return value().quickSlideJudgeThreshold;
    }
}
