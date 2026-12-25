package com.bytedance.touchpoint.data.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VpnDebugInfo {

    @C03EW("ug_block_vpn_path")
    public final String blockPath;

    @C03EW("disable")
    public final boolean disable;

    @C03EW("disable_update_force")
    public final boolean disableUpdateForce;

    public VpnDebugInfo() {
        this("/tiktok/incentive/", false, false);
    }

    public VpnDebugInfo(String str, boolean z, boolean z2) {
        this.blockPath = str;
        this.disable = z;
        this.disableUpdateForce = z2;
    }
}
