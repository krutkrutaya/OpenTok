package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71060PjW {
    public final String LIZ;
    public final String LIZIZ;
    public final 0av7 LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;

    public C71060PjW() {
        this(null, null, null, 0, 0, 0L, null, null, false, 511);
    }

    public C71060PjW(String str, String str2, 0av7 r5, int i, int i2, long j, String str3, String str4, boolean z, int i3) {
        str = (i3 & 1) != 0 ? "" : str;
        str2 = (i3 & 2) != 0 ? "" : str2;
        r5 = (i3 & 4) != 0 ? 0av7.IMAGE : r5;
        i = (i3 & 8) != 0 ? 0 : i;
        i2 = (i3 & 16) != 0 ? 0 : i2;
        j = (i3 & 32) != 0 ? 0L : j;
        str3 = (i3 & 64) != 0 ? "" : str3;
        str4 = (i3 & 128) != 0 ? "" : str4;
        z = (i3 & 256) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r5;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71060PjW)) {
            return false;
        }
        C71060PjW c71060PjW = (C71060PjW) obj;
        return Intrinsics.LJI(this.LIZ, c71060PjW.LIZ) && Intrinsics.LJI(this.LIZIZ, c71060PjW.LIZIZ) && this.LIZJ == c71060PjW.LIZJ && this.LIZLLL == c71060PjW.LIZLLL && this.LJ == c71060PjW.LJ && this.LJFF == c71060PjW.LJFF && Intrinsics.LJI(this.LJI, c71060PjW.LJI) && Intrinsics.LJI(this.LJII, c71060PjW.LJII) && this.LJIIIIZZ == c71060PjW.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanAsset(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", encryptLatitude=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", encryptLongitude=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", hasEncryptedLocation=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
