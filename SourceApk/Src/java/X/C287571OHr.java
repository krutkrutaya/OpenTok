package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287571OHr {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C287571OHr(String str, long j, long j2, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287571OHr)) {
            return false;
        }
        C287571OHr c287571OHr = (C287571OHr) obj;
        return Intrinsics.LJI(this.LIZ, c287571OHr.LIZ) && this.LIZIZ == c287571OHr.LIZIZ && this.LIZJ == c287571OHr.LIZJ && Intrinsics.LJI(this.LIZLLL, c287571OHr.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CleanTarget(cacheRootPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", redLine=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", yellowLine=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
