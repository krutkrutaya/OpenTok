package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_sku_routing_session_min_watch_duration")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceSkuRoutingSessionMinWatchDurationSetting {
    public static final int DEFAULT = 10;
    public static final ServiceSkuRoutingSessionMinWatchDurationSetting INSTANCE = new ServiceSkuRoutingSessionMinWatchDurationSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_smb_sku_routing_session_min_watch_duration", DEFAULT);
    }
}
