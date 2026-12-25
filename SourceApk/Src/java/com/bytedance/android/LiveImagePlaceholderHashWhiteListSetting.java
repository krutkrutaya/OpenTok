package com.bytedance.android;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import kotlin.text.c0;

@SettingsKey(preciseExperiment = false, value = "live_image_placeholder_hash_white_list")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveImagePlaceholderHashWhiteListSetting {
    public static final LiveImagePlaceholderHashWhiteListSetting INSTANCE = new LiveImagePlaceholderHashWhiteListSetting();
    public static final String[] DEFAULT = new String[0];

    private final List<String> getValues() {
        return 03BU.LJLJLLL(SettingsManager.INSTANCE.getStringArrayValue("live_image_placeholder_hash_white_list", DEFAULT));
    }

    public static final List<String> getWhiteList() {
        return INSTANCE.getValues();
    }

    public static final boolean isEnabled(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        return INSTANCE.getValues().contains(str);
    }
}
