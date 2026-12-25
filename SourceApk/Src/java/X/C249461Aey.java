package X;

import kotlin.jvm.internal.AFwS240S0000000_10_I1;

/* renamed from: X.1Aey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249461Aey implements 09c9 {
    public final boolean LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C249461Aey() {
        this(false, 0L, 0L, 0L, 15);
    }

    public C249461Aey(boolean z, long j, long j2, long j3, int i) {
        z = (i & 1) != 0 ? false : z;
        j = (i & 2) != 0 ? 0L : j;
        j2 = (i & 4) != 0 ? 0L : j2;
        j3 = (i & 8) != 0 ? 0L : j3;
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        09Bo.LJFF().z60().LIZIZ(02zz.LIZ(C249461Aey.class), AFwS240S0000000_10_I1.get$arr$(10));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249461Aey)) {
            return false;
        }
        C249461Aey c249461Aey = (C249461Aey) obj;
        return this.LL == c249461Aey.LL && this.LLJJIJI == c249461Aey.LLJJIJI && this.LLJJIJIIJIL == c249461Aey.LLJJIJIIJIL && this.LLJJIJIL == c249461Aey.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchSessionConsumptionDataAction(hasResultClick=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoPlayTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resultPageStayDuration=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", aiCardStayDuration=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
