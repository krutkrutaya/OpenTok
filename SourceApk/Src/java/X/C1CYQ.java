package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CYQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1CYQ() {
        String str = null;
        this(str, 0, str, str, str, str, 127);
    }

    public C1CYQ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1CYQ(String str, int i, String str2, String str3, String str4, String str5, int i2) {
        String str6 = str5;
        int i3 = i;
        String str7 = str3;
        String str8 = str2;
        this((i2 & 16) != 0 ? -1 : 0, (i2 & 1) != 0 ? null : str, (i2 & 32) != 0 ? -1 : i3, (i2 & 2) != 0 ? null : str8, (i2 & 4) != 0 ? null : str7, (i2 & 8) == 0 ? str4 : null, (i2 & 64) != 0 ? "" : str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CYQ)) {
            return false;
        }
        C1CYQ c1cyq = (C1CYQ) obj;
        return Intrinsics.LJI(this.LIZ, c1cyq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cyq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1cyq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1cyq.LIZLLL) && this.LJ == c1cyq.LJ && this.LJFF == c1cyq.LJFF && Intrinsics.LJI(this.LJI, c1cyq.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return ((((((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveBillboardTrackParams(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", billboardType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", billboardId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
