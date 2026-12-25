package com.bytedance.android.livesdk.livesetting.toplive;

import X.02yg;
import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey(preciseExperiment = false, value = "live_skylight_draw_optimize")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveSkylightDrawOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSkylightDrawOptimizeSetting INSTANCE = new LiveSkylightDrawOptimizeSetting();
    public static final 02zH value$delegate = 02zF.LIZIZ(02yg.NONE, AFwS170S0000000_38_I1.get$arr$(41));

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return getValue();
    }
}
