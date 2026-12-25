package com.ss.android.ugc.aweme.absetting;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PropSwitchMainThreadDemoteOpt {
    public static final int NICE_0 = 2;
    public static final int NICE_M10 = 3;
    public static final int NICE_M2 = 4;
    public static final int NICE_M4 = 1;
    public static final int OFF = 0;
    public static final int TRACK_ONLY = 6;
    public static final PropSwitchMainThreadDemoteOpt INSTANCE = new PropSwitchMainThreadDemoteOpt();
    public static final 02zH mode$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(84));

    public static final boolean getEnabled() {
        int mode = getMode();
        return (1 <= mode && mode < 5) || getMode() == 6;
    }

    public static /* synthetic */ void getEnabled$annotations() {
    }

    public static final int getMode() {
        return ((Number) mode$delegate.getValue()).intValue();
    }

    public static /* synthetic */ void getMode$annotations() {
    }

    public static final Integer getTargetNice() {
        int mode = getMode();
        if (mode == 1) {
            return -4;
        }
        if (mode == 2) {
            return 0;
        }
        if (mode != 3) {
            return mode != 4 ? null : -2;
        }
        return -10;
    }

    public static /* synthetic */ void getTargetNice$annotations() {
    }
}
