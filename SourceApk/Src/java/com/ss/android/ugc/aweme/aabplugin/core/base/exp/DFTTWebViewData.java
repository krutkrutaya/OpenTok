package com.ss.android.ugc.aweme.aabplugin.core.base.exp;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DFTTWebViewData {

    @C03EW("optimize_activate")
    public final boolean optimizeActivate;

    @C03EW("optimize_executor")
    public final boolean optimizeExecutor;

    @C03EW("optimize_install")
    public final boolean optimizeInstall;

    public DFTTWebViewData() {
        this(false, false, false);
    }

    public DFTTWebViewData(boolean z, boolean z2, boolean z3) {
        this.optimizeActivate = z;
        this.optimizeExecutor = z2;
        this.optimizeInstall = z3;
    }
}
