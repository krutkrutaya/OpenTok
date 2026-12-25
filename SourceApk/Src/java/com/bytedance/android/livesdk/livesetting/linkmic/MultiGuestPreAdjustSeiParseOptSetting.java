package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_pre_adjust_sei_parse_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestPreAdjustSeiParseOptSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPreAdjustSeiParseOptSetting INSTANCE = new MultiGuestPreAdjustSeiParseOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_pre_adjust_sei_parse_opt", DEFAULT);
    }
}
