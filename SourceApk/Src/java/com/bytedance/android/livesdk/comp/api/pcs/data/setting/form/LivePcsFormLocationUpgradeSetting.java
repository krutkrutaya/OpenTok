package com.bytedance.android.livesdk.comp.api.pcs.data.setting.form;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_form_location_upgrade_enabled")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsFormLocationUpgradeSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLED = true;
    public static final LivePcsFormLocationUpgradeSetting INSTANCE = new LivePcsFormLocationUpgradeSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_form_location_upgrade_enabled", DEFAULT);
    }
}
