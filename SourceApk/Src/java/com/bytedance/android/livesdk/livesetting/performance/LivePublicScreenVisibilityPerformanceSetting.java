package com.bytedance.android.livesdk.livesetting.performance;

import X.02zH;
import X.048Z;
import X.C187660Siq;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_visibility_performance")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenVisibilityPerformanceSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenVisibilityPerformanceSetting INSTANCE = new LivePublicScreenVisibilityPerformanceSetting();
    public static final 02zH value$delegate = 048Z.LIZ(new C187660Siq());

    public final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }
}
