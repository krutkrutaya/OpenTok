package com.bytedance.android.livesdk.livesetting.subscription;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("subscription_legal_urls")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveGiftSubTermsSchemaSetting {
    public static final LiveGiftSubTermsSchemaSetting INSTANCE = new LiveGiftSubTermsSchemaSetting();
    public static final HashMap<String, String> DEFAULT = 02y9.LJIIIZ(new Pair[]{new Pair("en", "https://lf16-web.tiktokcdn.com/obj/ies-hotsoon-draft-sg/tiktok-live/12e180d0-1adc-47fa-9def-d9b2aaddfd10_en-US.html")});

    public final String getSchema(String str) {
        String str2 = getValue().get(str);
        if (str2 != null) {
            return str2;
        }
        String str3 = getValue().get("en");
        return str3 == null ? "" : str3;
    }

    public final Map<String, String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HashMap<String, String> map = DEFAULT;
        Map<String, String> map2 = (Map) settingsManager.getValueSafely("subscription_legal_urls", map);
        return map2 != null ? map2 : map;
    }
}
