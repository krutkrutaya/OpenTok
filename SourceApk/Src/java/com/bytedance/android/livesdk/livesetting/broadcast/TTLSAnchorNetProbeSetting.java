package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("ttls_anchor_net")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLSAnchorNetProbeSetting {
    public static final TTLSAnchorNetProbeSetting INSTANCE = new TTLSAnchorNetProbeSetting();
    public static final String DEFAULT = "";

    public final String getAnchorNetAppId() {
        String strOptString;
        try {
            strOptString = new JSONObject(SettingsManager.INSTANCE.getStringValue("ttls_anchor_net", DEFAULT)).optString("rtc_app_id");
        } catch (Exception unused) {
        }
        return strOptString != null ? strOptString : "";
    }
}
