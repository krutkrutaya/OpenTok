package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SparkResizableScreenConfig {

    @03EW("debounce_ms")
    public final long debounceMs;

    @03EW("enable_activity_auto_adaptation")
    public final boolean enableActivityAutoAdaptation;

    @03EW("enable_contract")
    public final boolean enableContract;

    @03EW("enable_global_props")
    public final boolean enableGlobalProps;

    @03EW("enable_keyboard_overlap")
    public final boolean enableKeyboardOverlap;

    @03EW("enable_popup_auto_adaptation")
    public final boolean enablePopupAutoAdaptation;

    public SparkResizableScreenConfig() {
        this(true, true, true, true, true, 250L);
    }

    public SparkResizableScreenConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j) {
        this.enableGlobalProps = z;
        this.enableActivityAutoAdaptation = z2;
        this.enablePopupAutoAdaptation = z3;
        this.enableContract = z4;
        this.enableKeyboardOverlap = z5;
        this.debounceMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkResizableScreenConfig)) {
            return false;
        }
        SparkResizableScreenConfig sparkResizableScreenConfig = (SparkResizableScreenConfig) obj;
        return this.enableGlobalProps == sparkResizableScreenConfig.enableGlobalProps && this.enableActivityAutoAdaptation == sparkResizableScreenConfig.enableActivityAutoAdaptation && this.enablePopupAutoAdaptation == sparkResizableScreenConfig.enablePopupAutoAdaptation && this.enableContract == sparkResizableScreenConfig.enableContract && this.enableKeyboardOverlap == sparkResizableScreenConfig.enableKeyboardOverlap && this.debounceMs == sparkResizableScreenConfig.debounceMs;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enableGlobalProps) * 31) + 00fM.T2(this.enableActivityAutoAdaptation)) * 31) + 00fM.T2(this.enablePopupAutoAdaptation)) * 31) + 00fM.T2(this.enableContract)) * 31) + 00fM.T2(this.enableKeyboardOverlap)) * 31) + 00fM.S2(this.debounceMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkResizableScreenConfig(enableGlobalProps=");
        sbLIZ.append(this.enableGlobalProps);
        sbLIZ.append(", enableActivityAutoAdaptation=");
        sbLIZ.append(this.enableActivityAutoAdaptation);
        sbLIZ.append(", enablePopupAutoAdaptation=");
        sbLIZ.append(this.enablePopupAutoAdaptation);
        sbLIZ.append(", enableContract=");
        sbLIZ.append(this.enableContract);
        sbLIZ.append(", enableKeyboardOverlap=");
        sbLIZ.append(this.enableKeyboardOverlap);
        sbLIZ.append(", debounceMs=");
        sbLIZ.append(this.debounceMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
