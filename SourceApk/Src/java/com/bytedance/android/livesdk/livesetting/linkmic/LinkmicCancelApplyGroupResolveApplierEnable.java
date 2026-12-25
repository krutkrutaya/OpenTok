package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_cancel_apply_group_resolve_applier_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicCancelApplyGroupResolveApplierEnable {
    public static final boolean DEFAULT = true;
    public static final LinkmicCancelApplyGroupResolveApplierEnable INSTANCE = new LinkmicCancelApplyGroupResolveApplierEnable();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_cancel_apply_group_resolve_applier_enable", DEFAULT);
    }
}
