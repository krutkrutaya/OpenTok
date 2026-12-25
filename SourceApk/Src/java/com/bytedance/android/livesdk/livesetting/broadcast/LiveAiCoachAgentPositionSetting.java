package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C0peV;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("live_ai_coach_agent_position")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveAiCoachAgentPositionSetting {
    public static final String DEFAULT = "";
    public static final LiveAiCoachAgentPositionSetting INSTANCE = new LiveAiCoachAgentPositionSetting();

    private final C0peV defaultPosition(boolean z) {
        return z ? new C0peV(0.722d, 0.78d, 0.194d, 0.097d) : new C0peV(0.697d, 0.78d, 0.173d, 0.097d);
    }

    public final C0peV getPosition(boolean z) {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_ai_coach_agent_position", DEFAULT);
        if (stringValue == null || stringValue.length() == 0) {
            return defaultPosition(z);
        }
        try {
            JSONObject jSONObject = new JSONObject(stringValue);
            return z ? new C0peV(jSONObject.optDouble("x_1_2", 0.722d), jSONObject.optDouble("y_1_2", 0.78d), jSONObject.optDouble("w_1_2", 0.194d), jSONObject.optDouble("h_1_2", 0.097d)) : new C0peV(jSONObject.optDouble("x_9_16", 0.697d), jSONObject.optDouble("y_9_16", 0.78d), jSONObject.optDouble("w_9_16", 0.173d), jSONObject.optDouble("h_9_16", 0.097d));
        } catch (Exception unused) {
            return defaultPosition(z);
        }
    }
}
