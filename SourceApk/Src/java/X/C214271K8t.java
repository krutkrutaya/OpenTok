package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214271K8t {
    public final String LIZ;
    public final EnumC215451KDh LIZIZ;
    public final AbstractC216801KIm LIZJ;
    public final String LIZLLL;
    public final C1KJ1 LJ;
    public final long LJFF;

    public C214271K8t(String str, EnumC215451KDh enumC215451KDh, AbstractC216801KIm abstractC216801KIm, String str2, C1KJ1 c1kj1, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC215451KDh;
        this.LIZJ = abstractC216801KIm;
        this.LIZLLL = str2;
        this.LJ = c1kj1;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214271K8t)) {
            return false;
        }
        C214271K8t c214271K8t = (C214271K8t) obj;
        return Intrinsics.LJI(this.LIZ, c214271K8t.LIZ) && this.LIZIZ == c214271K8t.LIZIZ && Intrinsics.LJI(this.LIZJ, c214271K8t.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214271K8t.LIZLLL) && Intrinsics.LJI(this.LJ, c214271K8t.LJ) && this.LJFF == c214271K8t.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TerminationInfo(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", terminationType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetPlayer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LJFF));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
