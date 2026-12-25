package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSY {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1TSY(long j, long j2, String str, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final long LIZ() {
        return (this.LIZIZ - this.LIZ) / 1000000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSY)) {
            return false;
        }
        C1TSY c1tsy = (C1TSY) obj;
        return this.LIZ == c1tsy.LIZ && this.LIZIZ == c1tsy.LIZIZ && Intrinsics.LJI(this.LIZJ, c1tsy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tsy.LIZLLL) && Intrinsics.LJI(this.LJ, c1tsy.LJ);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRecord(dispatchTimeNs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", finishTimeNs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", handlerInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stackTrace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
