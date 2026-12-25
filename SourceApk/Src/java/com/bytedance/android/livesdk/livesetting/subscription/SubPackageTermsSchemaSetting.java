package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.Map;

@SettingsKey("live_subscription_user_pay_terms")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageTermsSchemaSetting {
    public static final SubPackageTermsSchemaSetting INSTANCE = new SubPackageTermsSchemaSetting();
    public static final HashMap<String, String> DEFAULT = new HashMap<>();

    public final String getSchema(String str) {
        String str2 = getValue().get(str);
        return str2 == null ? "" : str2;
    }

    public final Map<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HashMap<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("live_subscription_user_pay_terms", map);
        return map2 != null ? map2 : map;
    }
}
