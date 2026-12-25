package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "gift_panel_optimise_metrics")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelOptimiseMetrics {
    public static final boolean DEFAULT = false;
    public static final GiftPanelOptimiseMetrics INSTANCE = new GiftPanelOptimiseMetrics();
    public static final boolean ENABLED = true;

    public final boolean isOptimised() {
        try {
            return SettingsManager.INSTANCE.getBooleanValue("gift_panel_optimise_metrics", DEFAULT);
        } catch (Throwable unused) {
            return DEFAULT;
        }
    }
}
