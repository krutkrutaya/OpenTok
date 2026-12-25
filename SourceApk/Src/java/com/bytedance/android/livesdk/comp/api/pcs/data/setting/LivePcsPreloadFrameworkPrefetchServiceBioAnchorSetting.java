package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "live_pcs_preload_framework_prefetch_service_bio_anchor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting INSTANCE = new LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_preload_framework_prefetch_service_bio_anchor", DEFAULT);
    }
}
