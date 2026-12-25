package com.bytedance.android.livesdk.livesetting.linkmic;

import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_filter_data_only_mix_region")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFilterDataOnlyMixRegionSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicFilterDataOnlyMixRegionSetting INSTANCE = new LinkMicFilterDataOnlyMixRegionSetting();

    public static final boolean enable() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("linkmic_filter_data_only_mix_region", DEFAULT));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
