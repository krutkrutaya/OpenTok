package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1973716oH {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;

    public C1973716oH() {
        this("", "", "", "", 0L, 0L, 0, 0, false);
    }

    public C1973716oH(String str, String str2, String str3, String str4, long j, long j2, int i, int i2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1973716oH)) {
            return false;
        }
        C1973716oH c1973716oH = (C1973716oH) obj;
        return Intrinsics.LJI(this.LIZ, c1973716oH.LIZ) && Intrinsics.LJI(this.LIZIZ, c1973716oH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1973716oH.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1973716oH.LIZLLL) && this.LJ == c1973716oH.LJ && this.LJFF == c1973716oH.LJFF && this.LJI == c1973716oH.LJI && this.LJII == c1973716oH.LJII && this.LJIIIIZZ == c1973716oH.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaItem(mediaId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remoteUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mimeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sizeBytes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isRemote=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
