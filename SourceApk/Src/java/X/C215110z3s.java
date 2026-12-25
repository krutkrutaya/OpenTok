package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215110z3s {
    public final C214980z3f LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C215110z3s(C214980z3f c214980z3f, String str, long j, String str2, long j2, long j3) {
        this.LIZ = c214980z3f;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = j2;
        this.LJFF = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215110z3s)) {
            return false;
        }
        C215110z3s c215110z3s = (C215110z3s) obj;
        return Intrinsics.LJI(this.LIZ, c215110z3s.LIZ) && Intrinsics.LJI(this.LIZIZ, c215110z3s.LIZIZ) && this.LIZJ == c215110z3s.LIZJ && Intrinsics.LJI(this.LIZLLL, c215110z3s.LIZLLL) && this.LJ == c215110z3s.LJ && this.LJFF == c215110z3s.LJFF;
    }

    public final int hashCode() {
        C214980z3f c214980z3f = this.LIZ;
        int iHashCode = (c214980z3f == null ? 0 : c214980z3f.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(field=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startedNs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
