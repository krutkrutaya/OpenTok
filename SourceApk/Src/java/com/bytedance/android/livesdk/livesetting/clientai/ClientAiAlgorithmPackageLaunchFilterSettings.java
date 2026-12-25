package com.bytedance.android.livesdk.livesetting.clientai;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_client_ai_algorithm_package_launch_filter")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ClientAiAlgorithmPackageLaunchFilterSettings {
    public static final ClientAiAlgorithmPackageLaunchFilterSettings INSTANCE = new ClientAiAlgorithmPackageLaunchFilterSettings();
    public static final Map<String, Integer> DEFAULT = 02y9.LJII();

    public final Map<String, Integer> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, Integer> getGetStickValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Integer> map = DEFAULT;
        Map<String, Integer> map2 = (Map) settingsManager.getValueSafely("live_client_ai_algorithm_package_launch_filter", map);
        return map2 != null ? map2 : map;
    }
}
