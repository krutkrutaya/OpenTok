package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286411TrD {
    public final String LIZ;
    public final C286421TrE LIZIZ;
    public final 1JLS LIZJ;
    public final C280901TXs LIZLLL;
    public final 1FAf LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C286411TrD() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }

    public /* synthetic */ C286411TrD(String str, C280901TXs c280901TXs, 1FAf r9, int i) {
        this((i & 1) != 0 ? null : str, null, null, (i & 8) != 0 ? null : c280901TXs, (i & 16) != 0 ? null : r9);
    }

    public C286411TrD(String str, C286421TrE c286421TrE, 1JLS r3, C280901TXs c280901TXs, 1FAf r5) {
        this.LIZ = str;
        this.LIZIZ = c286421TrE;
        this.LIZJ = r3;
        this.LIZLLL = c280901TXs;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286411TrD)) {
            return false;
        }
        C286411TrD c286411TrD = (C286411TrD) obj;
        return Intrinsics.LJI(this.LIZ, c286411TrD.LIZ) && Intrinsics.LJI(this.LIZIZ, c286411TrD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286411TrD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286411TrD.LIZLLL) && Intrinsics.LJI(this.LJ, c286411TrD.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C286421TrE c286421TrE = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c286421TrE == null ? 0 : c286421TrE.hashCode())) * 31;
        1JLS r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C280901TXs c280901TXs = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c280901TXs == null ? 0 : c280901TXs.hashCode())) * 31;
        1FAf r02 = this.LJ;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("A2UIMessage(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createSurface=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updateComponents=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updateDataModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", deleteSurface=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
