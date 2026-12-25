package com.bytedance.android.livesdk.livesetting.skylight;

import X.0HDk;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_skylight_disable_default_expand")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopLiveSkylightDisableDefaultExpandSetting {
    public static final LiveTopLiveSkylightDisableDefaultExpandSetting INSTANCE = new LiveTopLiveSkylightDisableDefaultExpandSetting();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_toplive_skylight_disable_default_expand", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }

    public static final boolean shouldDisableDefaultExpand(boolean z) {
        if (!enable || ((Boolean) 0HDk.Z4.LIZIZ()).booleanValue()) {
            return false;
        }
        if (z) {
            return LiveTopLiveSkylightDisableMultiTabDefaultExpandSetting.getEnable();
        }
        return true;
    }
}
