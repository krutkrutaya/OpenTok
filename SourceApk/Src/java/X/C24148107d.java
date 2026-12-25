package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24148107d {
    public final AnonymousClass1088 LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C24148107d(AnonymousClass1088 anonymousClass1088, int i, long j, String str, String str2, String str3) {
        this.LIZ = anonymousClass1088;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
    }

    public final C24149107e LIZ() {
        return new C24149107e(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ, this.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24148107d)) {
            return false;
        }
        C24148107d c24148107d = (C24148107d) obj;
        return this.LIZ == c24148107d.LIZ && this.LIZIZ == c24148107d.LIZIZ && this.LIZJ == c24148107d.LIZJ && Intrinsics.LJI(this.LIZLLL, c24148107d.LIZLLL) && Intrinsics.LJI(this.LJ, c24148107d.LJ) && Intrinsics.LJI(this.LJFF, c24148107d.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlightMutationRecord(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", platformCouponCreated=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
