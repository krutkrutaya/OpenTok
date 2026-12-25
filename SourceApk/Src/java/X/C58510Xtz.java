package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58510Xtz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C58510Xtz(int i, int i2, int i3, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58510Xtz)) {
            return false;
        }
        C58510Xtz c58510Xtz = (C58510Xtz) obj;
        return Intrinsics.LJI(this.LIZ, c58510Xtz.LIZ) && Intrinsics.LJI(this.LIZIZ, c58510Xtz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58510Xtz.LIZJ) && this.LIZLLL == c58510Xtz.LIZLLL && this.LJ == c58510Xtz.LJ && this.LJFF == c58510Xtz.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullScreenPhotoMobParams(photoType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subPhotoType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalSubPhotoType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", staticPhotoCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", livePhotoCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entranceIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
