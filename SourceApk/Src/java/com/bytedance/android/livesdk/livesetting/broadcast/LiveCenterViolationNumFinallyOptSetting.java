package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_center_violation_num_finally_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCenterViolationNumFinallyOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCenterViolationNumFinallyOptSetting INSTANCE = new LiveCenterViolationNumFinallyOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_center_violation_num_finally_opt_setting", DEFAULT);
    }
}
