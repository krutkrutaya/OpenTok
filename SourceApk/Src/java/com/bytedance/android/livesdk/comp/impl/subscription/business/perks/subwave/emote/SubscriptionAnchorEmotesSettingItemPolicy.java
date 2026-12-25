package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote;

import X.17EY;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("subscription_anchor_emotes_setting_item_policy")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionAnchorEmotesSettingItemPolicy {
    public static final String DEFAULT = "https://sf19-draftcdn-sg.ibytedtos.com/obj/ies-hotsoon-draft-sg/tiktok-live/634e6d93-67b9-4e98-b706-b87accc60611_en.html";
    public static final SubscriptionAnchorEmotesSettingItemPolicy INSTANCE = new SubscriptionAnchorEmotesSettingItemPolicy();
    public static JSONObject _urlMap;

    private final JSONObject getUrlMap() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = _urlMap;
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        try {
            jSONObject = new JSONObject(SettingsManager.INSTANCE.getStringValue("subscription_anchor_emotes_setting_item_policy", DEFAULT));
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        _urlMap = jSONObject;
        return jSONObject;
    }

    public final String getUrl() {
        17EY.LIZ.getClass();
        return getUrlMap().optString(17EY.LIZ(), "https://sf19-draftcdn-sg.ibytedtos.com/obj/ies-hotsoon-draft-sg/tiktok-live/634e6d93-67b9-4e98-b706-b87accc60611_en.html");
    }
}
