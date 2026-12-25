package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_clear_layout_info_on_layout_did_end")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestClearLayoutInfoOnLayoutDidEndSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestClearLayoutInfoOnLayoutDidEndSetting INSTANCE = new MultiGuestClearLayoutInfoOnLayoutDidEndSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_clear_layout_info_on_layout_did_end", DEFAULT);
    }
}
