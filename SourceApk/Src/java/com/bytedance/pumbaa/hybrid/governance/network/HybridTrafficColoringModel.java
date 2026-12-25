package com.bytedance.pumbaa.hybrid.governance.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HybridTrafficColoringModel {

    @03EW("context_pass_enabled")
    public final boolean contextPassEnabled;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("header_mod_enabled")
    public final boolean headerModEnabled;

    @03EW("query_mod_enabled")
    public final boolean queryModEnabled;

    @03EW("security_layer_pass_enabled")
    public final boolean securityLayerPassEnabled;

    public HybridTrafficColoringModel() {
        this(false, false, false, false, false);
    }

    public HybridTrafficColoringModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enabled = z;
        this.headerModEnabled = z2;
        this.queryModEnabled = z3;
        this.contextPassEnabled = z4;
        this.securityLayerPassEnabled = z5;
    }
}
