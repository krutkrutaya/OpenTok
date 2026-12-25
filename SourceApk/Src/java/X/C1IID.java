package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IID {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1IID(String str, String str2, String str3, String str4, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IID)) {
            return false;
        }
        C1IID c1iid = (C1IID) obj;
        return Intrinsics.LJI(this.LIZ, c1iid.LIZ) && Intrinsics.LJI(this.LIZIZ, c1iid.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1iid.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1iid.LIZLLL) && this.LJ == c1iid.LJ && this.LJFF == c1iid.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MediaMsgPhotoPublishResult(compiledPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceMd5=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
