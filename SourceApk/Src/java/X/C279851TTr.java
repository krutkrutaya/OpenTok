package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279851TTr {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C279851TTr(String str, String str2, int i, int i2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279851TTr)) {
            return false;
        }
        C279851TTr c279851TTr = (C279851TTr) obj;
        return Intrinsics.LJI(this.LIZ, c279851TTr.LIZ) && Intrinsics.LJI(this.LIZIZ, c279851TTr.LIZIZ) && this.LIZJ == c279851TTr.LIZJ && this.LIZLLL == c279851TTr.LIZLLL && this.LJ == c279851TTr.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgVideoPublishResult(compiledPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
