package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214131K8f {
    public final C214491K9p LIZ;
    public final C1K9K LIZIZ;
    public final C1KAJ LIZJ;
    public final C1KA1 LIZLLL;
    public final C1JKM LJ;
    public final C1K9H LJFF;
    public final long LJI;

    public C214131K8f(C214491K9p c214491K9p, C1K9K c1k9k, C1KAJ c1kaj, C1KA1 c1ka1, C1JKM c1jkm, C1K9H c1k9h, long j) {
        this.LIZ = c214491K9p;
        this.LIZIZ = c1k9k;
        this.LIZJ = c1kaj;
        this.LIZLLL = c1ka1;
        this.LJ = c1jkm;
        this.LJFF = c1k9h;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214131K8f)) {
            return false;
        }
        C214131K8f c214131K8f = (C214131K8f) obj;
        return Intrinsics.LJI(this.LIZ, c214131K8f.LIZ) && Intrinsics.LJI(this.LIZIZ, c214131K8f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214131K8f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214131K8f.LIZLLL) && Intrinsics.LJI(this.LJ, c214131K8f.LJ) && Intrinsics.LJI(this.LJFF, c214131K8f.LJFF) && this.LJI == c214131K8f.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionSnapshot(party=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameplay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stream=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sei=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lobby=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", version=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LJI));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
