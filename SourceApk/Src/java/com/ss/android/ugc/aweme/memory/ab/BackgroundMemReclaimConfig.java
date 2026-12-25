package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackgroundMemReclaimConfig {

    @03EW("bg_delay")
    public long bgDelayMs;

    @03EW("pageout")
    public boolean codePageout;

    @03EW("round_delay")
    public List<Long> roundDelays;

    @03EW("purge")
    public boolean scudoPurge;

    public BackgroundMemReclaimConfig() {
        this(false, false, 30000L, null);
    }

    public BackgroundMemReclaimConfig(boolean z, boolean z2, long j, List<Long> list) {
        this.scudoPurge = z;
        this.codePageout = z2;
        this.bgDelayMs = j;
        this.roundDelays = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackgroundMemReclaimConfig)) {
            return false;
        }
        BackgroundMemReclaimConfig backgroundMemReclaimConfig = (BackgroundMemReclaimConfig) obj;
        return this.scudoPurge == backgroundMemReclaimConfig.scudoPurge && this.codePageout == backgroundMemReclaimConfig.codePageout && this.bgDelayMs == backgroundMemReclaimConfig.bgDelayMs && Intrinsics.LJI(this.roundDelays, backgroundMemReclaimConfig.roundDelays);
    }

    public int hashCode() {
        int iT2 = ((((00fM.T2(this.scudoPurge) * 31) + 00fM.T2(this.codePageout)) * 31) + 00fM.S2(this.bgDelayMs)) * 31;
        List<Long> list = this.roundDelays;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final void setBgDelayMs(long j) {
        this.bgDelayMs = j;
    }

    public final void setCodePageout(boolean z) {
        this.codePageout = z;
    }

    public final void setRoundDelays(List<Long> list) {
        this.roundDelays = list;
    }

    public final void setScudoPurge(boolean z) {
        this.scudoPurge = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundMemReclaimConfig(scudoPurge=");
        sbLIZ.append(this.scudoPurge);
        sbLIZ.append(", codePageout=");
        sbLIZ.append(this.codePageout);
        sbLIZ.append(", bgDelayMs=");
        sbLIZ.append(this.bgDelayMs);
        sbLIZ.append(", roundDelays=");
        sbLIZ.append(this.roundDelays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
