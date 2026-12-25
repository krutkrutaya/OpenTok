package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey("setting_cache_opt")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveSettingCacheOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveSettingCacheOptSetting INSTANCE = new LiveSettingCacheOptSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(30));
    public static int value = -1;

    public static final boolean enableSettingCacheOpt() {
        if (value < 0) {
            value = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("setting_cache_opt") ? INSTANCE.getSolidifyValue() : SettingsManager.INSTANCE.getIntValue("setting_cache_opt", DEFAULT);
        }
        return value == 1;
    }

    private final int getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).intValue();
    }
}
