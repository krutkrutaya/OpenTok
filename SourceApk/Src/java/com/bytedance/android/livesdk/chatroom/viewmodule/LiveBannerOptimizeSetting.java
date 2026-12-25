package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey(preciseExperiment = false, value = "live_banner_optimize")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBannerOptimizeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBannerOptimizeSetting INSTANCE = new LiveBannerOptimizeSetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(27));

    private final boolean getSolidifyValue() {
        return ((Boolean) solidifyValue$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_banner_optimize") ? getSolidifyValue() : SettingsManager.INSTANCE.getBooleanValue("live_banner_optimize", DEFAULT);
    }
}
