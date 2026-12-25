package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

@SettingsKey("live_draw_guess_request_summary_delay")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawGuessRequestSummaryDelaySetting {
    public static final LiveDrawGuessRequestSummaryDelaySetting INSTANCE = new LiveDrawGuessRequestSummaryDelaySetting();
    public static final long DEFAULT = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;

    public final long getDelayTime() {
        return SettingsManager.INSTANCE.getLongValue("live_draw_guess_request_summary_delay", DEFAULT);
    }
}
