package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoAndroidTtsOspTimeCostOptimizeModel {

    @03EW("enable_is_app_install_opt")
    public final boolean enableIsAppInstallOptimize;

    @03EW("enable_log_opt")
    public final boolean enableLogOptimize;

    @03EW("enable_opt")
    public final boolean enableOptimize;

    public PipoAndroidTtsOspTimeCostOptimizeModel() {
        this(false, false, false);
    }

    public PipoAndroidTtsOspTimeCostOptimizeModel(boolean z, boolean z2, boolean z3) {
        this.enableLogOptimize = z;
        this.enableOptimize = z2;
        this.enableIsAppInstallOptimize = z3;
    }
}
