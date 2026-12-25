package com.bytedance.android.livesdk.livesetting.message;

import X.C754102y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_message_reach_sampling")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageReachSamplingSetting {
    public static final LiveMessageReachSamplingSetting INSTANCE = new LiveMessageReachSamplingSetting();
    public static final Map<String, Float> DEFAULT = C754102y9.LJII();

    public final Map<String, Float> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, Object> getValue() {
        Map<String, Object> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveMessageReachSamplingSetting.class);
        return map == null ? DEFAULT : map;
    }
}
