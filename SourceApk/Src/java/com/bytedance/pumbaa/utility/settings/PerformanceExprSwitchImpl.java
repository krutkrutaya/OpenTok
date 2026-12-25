package com.bytedance.pumbaa.utility.settings;

import X.02zF;
import X.02zH;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PerformanceExprSwitchImpl implements IPerformanceExprSwitch {
    public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(37));

    public final PerformanceExprSwitchConfig LIZ() {
        return (PerformanceExprSwitchConfig) this.LIZ.getValue();
    }

    public boolean isApiCacheEnable() {
        return LIZ().apiCacheEnable;
    }

    public boolean isApp2AppEnable() {
        return LIZ().app2appEnable;
    }

    public boolean isBPEAEnable() {
        return LIZ().bpeaEnable;
    }

    public boolean isEngineEnable() {
        return LIZ().engineEnable;
    }

    public boolean isGlobalInitEnable() {
        return LIZ().globalInitEnable;
    }

    public boolean isHybridEnable() {
        return LIZ().hybridEnable;
    }

    public boolean isNetworkEnable() {
        return LIZ().networkEnable;
    }

    public boolean isPDPEnable() {
        return LIZ().pdpEnable;
    }

    public boolean isPermissionPopUpEnable() {
        return LIZ().permissionPopUpEnable;
    }

    public boolean isSDKEnable() {
        return LIZ().sdkEnable;
    }

    public boolean isSystemApiEnable() {
        return LIZ().systemApiEnable;
    }

    public boolean isSystemApiOldEnable() {
        return LIZ().systemApiOldEnable;
    }

    public boolean isUserInputEnable() {
        return LIZ().userInputEnable;
    }

    public boolean isUtilityEnable() {
        return LIZ().utilityEnable;
    }
}
