package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226250zeQ {
    public final 1QQd LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C226250zeQ(1QQd r1, long j, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226250zeQ)) {
            return false;
        }
        C226250zeQ c226250zeQ = (C226250zeQ) obj;
        return this.LIZ == c226250zeQ.LIZ && this.LIZIZ == c226250zeQ.LIZIZ && Intrinsics.LJI(this.LIZJ, c226250zeQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226250zeQ.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdIabPreloadTerminalResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
