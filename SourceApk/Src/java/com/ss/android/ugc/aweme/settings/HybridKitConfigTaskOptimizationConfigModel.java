package com.ss.android.ugc.aweme.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridKitConfigTaskOptimizationConfigModel {

    @C03EW("boot_finish")
    public boolean bootFinish;

    @C03EW("sub_thread")
    public boolean subThread;

    public HybridKitConfigTaskOptimizationConfigModel() {
        this(false, false);
    }

    public HybridKitConfigTaskOptimizationConfigModel(boolean z, boolean z2) {
        this.bootFinish = z;
        this.subThread = z2;
    }
}
