package com.bytedance.android.livesdk.livesetting.gift;

import X.02y8;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_gift_effect_to_server_api_map")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftEffectToServerApiSetting {
    public static final LiveGiftEffectToServerApiSetting INSTANCE = new LiveGiftEffectToServerApiSetting();
    public static final Map<String, String> DEFAULT = 02y8.LJ(new Pair("reportEffectResult", "/gift/effect_ack/"));

    public final String getUrl(String str) {
        String str2;
        Map<String, String> value = getValue();
        return ((value == null || value.isEmpty()) || (str2 = value.get(str)) == null) ? "" : str2;
    }

    public final Map<String, String> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("live_gift_effect_to_server_api_map", DEFAULT);
    }
}
