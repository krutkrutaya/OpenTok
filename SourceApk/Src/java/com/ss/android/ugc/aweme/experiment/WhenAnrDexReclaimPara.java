package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class WhenAnrDexReclaimPara {

    @C03EW("anr_level")
    public int anrLevel;

    @C03EW("enable")
    public boolean enable;

    @C03EW("mlock_percent")
    public int mLockPercent;

    @C03EW("munlock_anr_level")
    public int mULockAnrLevel;

    @C03EW("munlock_in_bg")
    public boolean mUnlockInBg;

    @C03EW("mlock_max_kb")
    public int mlockMaxKb;

    @C03EW("reclaim_percent")
    public int reclaimPercent;

    public WhenAnrDexReclaimPara() {
        this(false, -1, -1, -1, -1, false, 0);
    }

    public WhenAnrDexReclaimPara(boolean z, int i, int i2, int i3, int i4, boolean z2, int i5) {
        this.enable = z;
        this.anrLevel = i;
        this.reclaimPercent = i2;
        this.mLockPercent = i3;
        this.mULockAnrLevel = i4;
        this.mUnlockInBg = z2;
        this.mlockMaxKb = i5;
    }

    public final int getAnrLevel() {
        return this.anrLevel;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getMLockPercent() {
        return this.mLockPercent;
    }

    public final int getMULockAnrLevel() {
        return this.mULockAnrLevel;
    }

    public final boolean getMUnlockInBg() {
        return this.mUnlockInBg;
    }

    public final int getMlockMaxKb() {
        return this.mlockMaxKb;
    }

    public final int getReclaimPercent() {
        return this.reclaimPercent;
    }

    public final void setAnrLevel(int i) {
        this.anrLevel = i;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setMLockPercent(int i) {
        this.mLockPercent = i;
    }

    public final void setMULockAnrLevel(int i) {
        this.mULockAnrLevel = i;
    }

    public final void setMUnlockInBg(boolean z) {
        this.mUnlockInBg = z;
    }

    public final void setMlockMaxKb(int i) {
        this.mlockMaxKb = i;
    }

    public final void setReclaimPercent(int i) {
        this.reclaimPercent = i;
    }
}
