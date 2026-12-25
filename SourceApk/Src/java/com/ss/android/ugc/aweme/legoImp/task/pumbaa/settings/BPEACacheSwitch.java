package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BPEACacheSwitch {

    @03EW("enableCarrierCache")
    public final boolean enableCarrierCache;

    @03EW("enableGAIDCache")
    public final boolean enableGAIDCache;

    @03EW("enableLocaleCache")
    public final boolean enableLocaleCache;

    @03EW("enableOptimizeClearCache")
    public final boolean enableOptimizeClearCache;

    @03EW("enableSplitDFID")
    public final boolean enableSplitDFID;

    public BPEACacheSwitch() {
        this(true, true, true, false, false);
    }

    public BPEACacheSwitch(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableCarrierCache = z;
        this.enableGAIDCache = z2;
        this.enableLocaleCache = z3;
        this.enableOptimizeClearCache = z4;
        this.enableSplitDFID = z5;
    }
}
