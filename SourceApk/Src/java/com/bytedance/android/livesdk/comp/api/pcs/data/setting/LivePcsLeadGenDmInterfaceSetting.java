package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_lead_gen_dm_interface_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsLeadGenDmInterfaceSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsLeadGenDmInterfaceSetting INSTANCE = new LivePcsLeadGenDmInterfaceSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_lead_gen_dm_interface_enable", DEFAULT);
    }
}
