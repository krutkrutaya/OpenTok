package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.C0SH0;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inflow_skylight_expt_type")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInflowSkylightExptTypeSetting {
    public static final int DEFAULT = 0;
    public static final LiveInflowSkylightExptTypeSetting INSTANCE = new LiveInflowSkylightExptTypeSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(new C0SH0());

    private final int getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).intValue();
    }

    public final int getValue() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_inflow_skylight_expt_type") ? getSolidifyValue() : SettingsManager.INSTANCE.getIntValue("live_inflow_skylight_expt_type", DEFAULT);
    }
}
