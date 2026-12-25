package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_qos_contract_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicLayoutQosContractV2 {
    public static final int DEFAULT = 0;
    public static final LinkMicLayoutQosContractV2 INSTANCE = new LinkMicLayoutQosContractV2();
    public static final int V2_TREATMENT = 1;

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_layout_qos_contract_v2", DEFAULT) == 1;
    }
}
