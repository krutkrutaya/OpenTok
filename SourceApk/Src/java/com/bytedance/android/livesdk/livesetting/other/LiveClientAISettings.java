package com.bytedance.android.livesdk.livesetting.other;

import X.02y9;
import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("live_client_ai_settings")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveClientAISettings {
    public static final LiveClientAISettings INSTANCE = new LiveClientAISettings();
    public static final LivePitayaSettingsParams DEFAULT = new LivePitayaSettingsParams(0, new LivePitayaTaskSettingsParams(500), 02y9.LJII(), new LiveAIServices(new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0), new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0), new LiveHarConfig(false, false, 60000, 15000), new LiveOhrConfig(false)), 1, 30000, 0, new LivePitayaTaskFrequentControlManager(false, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1023, null));

    private final LivePitayaSettingsParams getSettingsValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LivePitayaSettingsParams livePitayaSettingsParams = DEFAULT;
        LivePitayaSettingsParams livePitayaSettingsParams2 = (LivePitayaSettingsParams) settingsManager.getValueSafely("live_client_ai_settings", livePitayaSettingsParams);
        return livePitayaSettingsParams2 != null ? livePitayaSettingsParams2 : livePitayaSettingsParams;
    }

    public final JSONObject abParams() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(INSTANCE.getSettingsValue().abParams);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = jSONObject2;
        }
        return jSONObject;
    }

    public final LiveAIServices aiServices() {
        return getSettingsValue().aiServices;
    }

    public final boolean enable() {
        return getSettingsValue().enable > 0;
    }

    public final LivePitayaTaskFrequentControlManager frequentControlSettings() {
        return getSettingsValue().fequentSettings;
    }

    public final LivePitayaSettingsParams getDEFAULT() {
        return DEFAULT;
    }

    public final LivePitayaTaskSettingsParams getTaskSettings() {
        return getSettingsValue().taskSettingsParams;
    }

    public final boolean initAfterAppStart() {
        return getSettingsValue().initAfterAppStart > 0;
    }

    public final long requestAllPkgsDelay() {
        return getSettingsValue().requestAllPkgsDelay;
    }

    public final boolean requestAllPkgsOnce() {
        return getSettingsValue().requestAllPkgsOnce > 0;
    }
}
