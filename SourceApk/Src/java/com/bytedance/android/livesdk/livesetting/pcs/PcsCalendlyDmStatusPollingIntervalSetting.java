package com.bytedance.android.livesdk.livesetting.pcs;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pcs_calendly_meeting_dm_status_polling_interval")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PcsCalendlyDmStatusPollingIntervalSetting {
    public static final PcsCalendlyDmStatusPollingIntervalSetting INSTANCE = new PcsCalendlyDmStatusPollingIntervalSetting();
    public static final String[] DEFAULT = {"0", "1000", "2000", "3000"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("pcs_calendly_meeting_dm_status_polling_interval", DEFAULT);
    }
}
