package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2V {
    public final C1I1U LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;

    public C1I2V(C1I1U c1i1u, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, long j2) {
        this.LIZ = c1i1u;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = j;
        this.LJIIIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I2V)) {
            return false;
        }
        C1I2V c1i2v = (C1I2V) obj;
        return Intrinsics.LJI(this.LIZ, c1i2v.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i2v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i2v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i2v.LIZLLL) && Intrinsics.LJI(this.LJ, c1i2v.LJ) && Intrinsics.LJI(this.LJFF, c1i2v.LJFF) && Intrinsics.LJI(this.LJI, c1i2v.LJI) && Intrinsics.LJI(this.LJII, c1i2v.LJII) && this.LJIIIIZZ == c1i2v.LJIIIIZZ && this.LJIIIZ == c1i2v.LJIIIZ;
    }

    public final int hashCode() {
        C1I1U c1i1u = this.LIZ;
        return ((((((((((((((((((c1i1u == null ? 0 : c1i1u.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.S2(this.LJIIIIZZ)) * 31) + C128000fM.S2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CardData(cover=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resultCdnUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
