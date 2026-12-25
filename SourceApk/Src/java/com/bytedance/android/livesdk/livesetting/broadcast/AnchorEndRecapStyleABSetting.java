package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anchor_end_recap_style")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorEndRecapStyleABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorEndRecapStyleABSetting INSTANCE = new AnchorEndRecapStyleABSetting();

    public final boolean enable() {
        return isV1() || isV2();
    }

    public final boolean isV1() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_end_recap_style", DEFAULT) == 1;
    }

    public final boolean isV2() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_end_recap_style", DEFAULT) == 2;
    }
}
