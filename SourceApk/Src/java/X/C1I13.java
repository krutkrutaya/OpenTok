package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I13 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final long LJIILIIL;
    public final boolean LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;

    public C1I13(String str, String str2, String str3, String str4, String str5, List<String> list, String str6, String str7, String str8, String str9, boolean z, String str10, long j, long j2, boolean z2, String str11, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = list;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = z;
        this.LJIIJJI = str10;
        this.LJIIL = j;
        this.LJIILIIL = j2;
        this.LJIILJJIL = z2;
        this.LJIILL = str11;
        this.LJIILLIIL = str12;
    }

    public final C1I0V LIZ() {
        return new C1I0V(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I13)) {
            return false;
        }
        C1I13 c1i13 = (C1I13) obj;
        return Intrinsics.LJI(this.LIZ, c1i13.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i13.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i13.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i13.LIZLLL) && Intrinsics.LJI(this.LJ, c1i13.LJ) && Intrinsics.LJI(this.LJFF, c1i13.LJFF) && Intrinsics.LJI(this.LJI, c1i13.LJI) && Intrinsics.LJI(this.LJII, c1i13.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1i13.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1i13.LJIIIZ) && this.LJIIJ == c1i13.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1i13.LJIIJJI) && this.LJIIL == c1i13.LJIIL && this.LJIILIIL == c1i13.LJIILIIL && this.LJIILJJIL == c1i13.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c1i13.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1i13.LJIILLIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + C128000fM.S2(this.LJIIL)) * 31) + C128000fM.S2(this.LJIILIIL)) * 31) + C128000fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "PlayableArtifact(versionId=" + this.LIZ + ", postId=" + this.LIZIZ + ", itemId=" + this.LIZJ + ", mediaId=" + this.LIZLLL + ", authorUid=" + this.LJ + ", zipUrls=" + this.LJFF + ", cdnUrl=" + this.LJI + ", coverUrl=" + this.LJII + ", cdnBucketName=" + this.LJIIIIZZ + ", musicId=" + this.LJIIIZ + ", needMusic=" + this.LJIIJ + ", graphVersion=" + this.LJIIJJI + ", minCapabilityLevel=" + this.LJIIL + ", fullCapabilityLevel=" + this.LJIILIIL + ", allowClientScreenshot=" + this.LJIILJJIL + ", remixVersionId=" + this.LJIILL + ", templateId=" + this.LJIILLIIL + ')';
    }
}
