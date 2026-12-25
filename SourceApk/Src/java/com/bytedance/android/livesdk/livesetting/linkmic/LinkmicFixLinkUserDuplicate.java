package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_link_user_duplicate")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicFixLinkUserDuplicate {
    public static final boolean DEFAULT = true;
    public static final LinkmicFixLinkUserDuplicate INSTANCE = new LinkmicFixLinkUserDuplicate();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_link_user_duplicate", DEFAULT);
    }
}
