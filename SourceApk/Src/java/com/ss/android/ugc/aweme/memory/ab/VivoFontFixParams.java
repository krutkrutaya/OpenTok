package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VivoFontFixParams {

    @C03EW("delay")
    public final long delayMs;

    @C03EW("flags")
    public final int flags;

    @C03EW("period")
    public final long periodMs;

    public VivoFontFixParams() {
        this(0, 10000L, 60000L);
    }

    public VivoFontFixParams(int i, long j, long j2) {
        this.flags = i;
        this.delayMs = j;
        this.periodMs = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VivoFontFixParams)) {
            return false;
        }
        VivoFontFixParams vivoFontFixParams = (VivoFontFixParams) obj;
        return this.flags == vivoFontFixParams.flags && this.delayMs == vivoFontFixParams.delayMs && this.periodMs == vivoFontFixParams.periodMs;
    }

    public int hashCode() {
        return (((this.flags * 31) + 00fM.S2(this.delayMs)) * 31) + 00fM.S2(this.periodMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VivoFontFixParams(flags=");
        sbLIZ.append(this.flags);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", periodMs=");
        sbLIZ.append(this.periodMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
