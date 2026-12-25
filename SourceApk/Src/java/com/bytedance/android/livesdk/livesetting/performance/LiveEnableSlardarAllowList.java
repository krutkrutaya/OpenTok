package com.bytedance.android.livesdk.livesetting.performance;

import X.03BU;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey("live_enable_slardar_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableSlardarAllowList {
    public static final LiveEnableSlardarAllowList INSTANCE = new LiveEnableSlardarAllowList();
    public static final String[] DEFAULT = new String[0];

    private final Set<String> getAllowListSet() {
        return 03BU.LJLZ(SettingsManager.INSTANCE.getStringArrayValue("live_enable_slardar_allow_list", DEFAULT));
    }

    public final boolean isDisable(String str) {
        return !isEnable(str);
    }

    public final boolean isEnable(String str) {
        return 03SI.LJJJJJL(str, getAllowListSet());
    }
}
