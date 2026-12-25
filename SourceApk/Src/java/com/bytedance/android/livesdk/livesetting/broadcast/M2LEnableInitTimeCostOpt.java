package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

@SettingsKey("m2l_enable_init_time_cost_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class M2LEnableInitTimeCostOpt {
    public static final boolean DEFAULT = false;
    public static final M2LEnableInitTimeCostOpt INSTANCE = new M2LEnableInitTimeCostOpt();
    public static final 02zH isEnable$delegate = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(117));

    private final boolean isEnable() {
        return ((Boolean) isEnable$delegate.getValue()).booleanValue();
    }

    public final boolean enabled() {
        return isEnable();
    }
}
