package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bottom_sheet_behavior_scroll_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBottomSheetBehaviorScrollFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBottomSheetBehaviorScrollFixSetting INSTANCE = new LiveBottomSheetBehaviorScrollFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_bottom_sheet_behavior_scroll_fix", DEFAULT);
    }
}
