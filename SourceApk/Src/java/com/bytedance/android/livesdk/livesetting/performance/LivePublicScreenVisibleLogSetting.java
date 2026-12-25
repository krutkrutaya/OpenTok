package com.bytedance.android.livesdk.livesetting.performance;

import X.02zH;
import X.048Z;
import X.C195410SvL;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_visible_count_log_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenVisibleLogSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenVisibleLogSetting INSTANCE = new LivePublicScreenVisibleLogSetting();
    public static final 02zH value$delegate = 048Z.LIZ(new C195410SvL());

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }
}
