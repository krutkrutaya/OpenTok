package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "live_center_top_notice_clip_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterTopNoticeClipOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveCenterTopNoticeClipOptSetting INSTANCE = new LiveCenterTopNoticeClipOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_center_top_notice_clip_opt", DEFAULT) == 1;
    }
}
