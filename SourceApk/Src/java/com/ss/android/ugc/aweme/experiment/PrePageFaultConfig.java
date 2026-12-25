package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PrePageFaultConfig {

    @03EW("dex_mlock_percent")
    public int dexMlockPercent;

    @03EW("dex_munlock_in_bg")
    public boolean dexMunlockInBg;

    @03EW("dex_reclaim_percent")
    public int dexReclaimPercent;

    public PrePageFaultConfig() {
        this(0, 0, false);
    }

    public PrePageFaultConfig(int i, int i2, boolean z) {
        this.dexReclaimPercent = i;
        this.dexMlockPercent = i2;
        this.dexMunlockInBg = z;
    }

    public final void setDexMlockPercent(int i) {
        this.dexMlockPercent = i;
    }

    public final void setDexMunlockInBg(boolean z) {
        this.dexMunlockInBg = z;
    }

    public final void setDexReclaimPercent(int i) {
        this.dexReclaimPercent = i;
    }
}
