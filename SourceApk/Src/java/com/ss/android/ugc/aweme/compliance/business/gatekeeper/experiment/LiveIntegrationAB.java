package com.ss.android.ugc.aweme.compliance.business.gatekeeper.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIntegrationAB {
    public static final boolean DISABLED = false;
    public static final LiveIntegrationAB INSTANCE = new LiveIntegrationAB();

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_live_integrated_gatekeeper", true, false);
    }
}
