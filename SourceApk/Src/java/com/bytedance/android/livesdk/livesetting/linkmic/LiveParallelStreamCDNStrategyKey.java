package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_parallel_stream_cdn_strategy_key")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveParallelStreamCDNStrategyKey {
    public static final String DEFAULT = "live_cdn_peak_strategy";
    public static final LiveParallelStreamCDNStrategyKey INSTANCE = new LiveParallelStreamCDNStrategyKey();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_parallel_stream_cdn_strategy_key", DEFAULT);
        return stringValue.length() == 0 ? "live_cdn_peak_strategy" : stringValue;
    }
}
