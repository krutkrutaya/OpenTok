package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_text_header_above_layout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestTextHeaderAboveLayoutSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestTextHeaderAboveLayoutSetting INSTANCE = new MultiGuestTextHeaderAboveLayoutSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_text_header_above_layout", DEFAULT);
    }
}
