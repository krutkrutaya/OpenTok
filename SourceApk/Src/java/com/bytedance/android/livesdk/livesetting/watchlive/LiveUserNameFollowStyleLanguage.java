package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03BU;
import X.03T3;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_username_follow_style_language")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveUserNameFollowStyleLanguage {
    public static final LiveUserNameFollowStyleLanguage INSTANCE = new LiveUserNameFollowStyleLanguage();
    public static final String[] DEFAULT = {"bn-IN", "el-GR", "hi-IN", "my-MM", "ru-RU", "uk-UA"};

    private final String[] getCurrentValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_username_follow_style_language", DEFAULT);
    }

    public final boolean contains(String str) {
        if (03T3.LJ(str)) {
            return false;
        }
        return 03BU.LJIL(str, getCurrentValue());
    }
}
