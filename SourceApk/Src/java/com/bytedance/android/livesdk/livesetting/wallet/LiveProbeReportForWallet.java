package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("probe_setup_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProbeReportForWallet {
    public static final boolean DEFAULT = false;
    public static final LiveProbeReportForWallet INSTANCE = new LiveProbeReportForWallet();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("probe_setup_enabled", DEFAULT);
    }
}
