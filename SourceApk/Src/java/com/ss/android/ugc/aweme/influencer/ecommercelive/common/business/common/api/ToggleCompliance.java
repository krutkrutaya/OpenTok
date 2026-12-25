package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ToggleCompliance {

    @03EW("bc_custom_alert_terminology")
    public int bcCustomAlertTerminology;

    @03EW("bc_switch_on")
    public final boolean bcSwitchOn;

    @03EW("bc_switch_readonly")
    public final boolean bcSwitchReadOnly;

    @03EW("bo_switch_on")
    public final boolean boSwitchOn;

    @03EW("bo_switch_readonly")
    public final boolean boSwitchReadOnly;

    public ToggleCompliance() {
        this(false, false, false, false, 0);
    }

    public ToggleCompliance(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.bcSwitchOn = z;
        this.bcSwitchReadOnly = z2;
        this.boSwitchOn = z3;
        this.boSwitchReadOnly = z4;
        this.bcCustomAlertTerminology = i;
    }
}
