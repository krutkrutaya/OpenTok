package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_guest_decoration_template")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestDecorationTemplateSetting {
    public static final long DEFAULT = 0;
    public static final MultiGuestDecorationTemplateSetting INSTANCE = new MultiGuestDecorationTemplateSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_multi_guest_decoration_template", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() != 0;
    }
}
