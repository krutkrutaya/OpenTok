package com.bytedance.android.livesdk.comp.api.subscription.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "subscription_extra_log_pb_filter")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionTransactionSceneFilterSetting {
    public static final SubscriptionTransactionSceneFilterSetting INSTANCE = new SubscriptionTransactionSceneFilterSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getFilterList() {
        return SettingsManager.INSTANCE.getStringArrayValue("subscription_extra_log_pb_filter", DEFAULT);
    }
}
