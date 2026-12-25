package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LaunchDexReclaimPara {

    @03EW("enable_when")
    public int enableWhen;

    @03EW("munlock_in_bg")
    public boolean mUnlockInBg;

    @03EW("mlock_max_kb")
    public int mlockMaxKb;

    @03EW("mlock_percent")
    public int mlockPercent;

    @03EW("reclaim_percent")
    public int reclaimPercent;

    public LaunchDexReclaimPara() {
        this(-1, -1, -1, false, 0);
    }

    public LaunchDexReclaimPara(int i, int i2, int i3, boolean z, int i4) {
        this.enableWhen = i;
        this.reclaimPercent = i2;
        this.mlockPercent = i3;
        this.mUnlockInBg = z;
        this.mlockMaxKb = i4;
    }

    public final int getEnableWhen() {
        return this.enableWhen;
    }

    public final boolean getMUnlockInBg() {
        return this.mUnlockInBg;
    }

    public final int getMlockMaxKb() {
        return this.mlockMaxKb;
    }

    public final int getMlockPercent() {
        return this.mlockPercent;
    }

    public final int getReclaimPercent() {
        return this.reclaimPercent;
    }

    public final void setEnableWhen(int i) {
        this.enableWhen = i;
    }

    public final void setMUnlockInBg(boolean z) {
        this.mUnlockInBg = z;
    }

    public final void setMlockMaxKb(int i) {
        this.mlockMaxKb = i;
    }

    public final void setMlockPercent(int i) {
        this.mlockPercent = i;
    }

    public final void setReclaimPercent(int i) {
        this.reclaimPercent = i;
    }
}
