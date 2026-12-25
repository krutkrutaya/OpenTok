package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_sku_routing_session_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceSkuRoutingSessionSampleRateSetting {
    public static final int DEFAULT = 100;
    public static final ServiceSkuRoutingSessionSampleRateSetting INSTANCE = new ServiceSkuRoutingSessionSampleRateSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_smb_sku_routing_session_sample_rate", DEFAULT);
    }
}
