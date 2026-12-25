package com.bytedance.android.livesdk.livesetting.linkmic;

import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey(preciseExperiment = false, value = "multi_guest_layout_avatar_ratio_config")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestVoiceChatAvatarRatioConfigSetting {
    public static final String DEFAULT = "{}";
    public static final MultiGuestVoiceChatAvatarRatioConfigSetting INSTANCE = new MultiGuestVoiceChatAvatarRatioConfigSetting();
    public static JSONObject cache;

    public final float getAvatarPercentByLayoutKey(String str) {
        Float fValueOf;
        if (str == null) {
            return 0.58f;
        }
        if (cache == null) {
            try {
                cache = new JSONObject(INSTANCE.getValue());
            } catch (Throwable th) {
                06Q7.LJ("MultiGuestVoiceChatAvatarRatioConfigSetting", String.valueOf(th.getMessage()));
            }
        }
        JSONObject jSONObject = cache;
        if (jSONObject == null || (fValueOf = Float.valueOf((float) jSONObject.optDouble(str))) == null) {
            return 0.58f;
        }
        return fValueOf.floatValue();
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_guest_layout_avatar_ratio_config", DEFAULT);
    }
}
