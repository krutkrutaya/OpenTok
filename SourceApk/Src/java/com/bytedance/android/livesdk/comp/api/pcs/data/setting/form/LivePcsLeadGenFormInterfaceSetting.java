package com.bytedance.android.livesdk.comp.api.pcs.data.setting.form;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_lead_gen_form_interface_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsLeadGenFormInterfaceSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsLeadGenFormInterfaceSetting INSTANCE = new LivePcsLeadGenFormInterfaceSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_lead_gen_form_interface_enable", DEFAULT);
    }
}
