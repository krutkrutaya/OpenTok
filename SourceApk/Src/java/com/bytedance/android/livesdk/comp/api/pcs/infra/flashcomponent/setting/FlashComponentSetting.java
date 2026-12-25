package com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("flash_component_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashComponentSetting {
    public static final String DEFAULT = "";
    public static final FlashComponentSetting INSTANCE = new FlashComponentSetting();
    public static JSONObject _flashComponentSetting;

    public final JSONObject getFlashComponentSetting() {
        JSONObject jSONObject;
        if (_flashComponentSetting == null) {
            try {
                jSONObject = new JSONObject(SettingsManager.INSTANCE.getStringValue("flash_component_setting", DEFAULT));
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            _flashComponentSetting = jSONObject;
        }
        JSONObject jSONObject2 = _flashComponentSetting;
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
