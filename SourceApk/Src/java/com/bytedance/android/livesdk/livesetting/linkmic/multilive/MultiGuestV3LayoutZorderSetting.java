package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_linkmic_layout_zorder_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3LayoutZorderSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestV3LayoutZorderSetting INSTANCE = new MultiGuestV3LayoutZorderSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_linkmic_layout_zorder_opt", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
