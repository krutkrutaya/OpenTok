package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3Q {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C1I3Q(String str, String str2, String str3, String str4, List<String> list, int i, int i2, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = list;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I3Q)) {
            return false;
        }
        C1I3Q c1i3q = (C1I3Q) obj;
        return Intrinsics.LJI(this.LIZ, c1i3q.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i3q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i3q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i3q.LIZLLL) && Intrinsics.LJI(this.LJ, c1i3q.LJ) && this.LJFF == c1i3q.LJFF && this.LJI == c1i3q.LJI && Intrinsics.LJI(this.LJII, c1i3q.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1i3q.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1i3q.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1i3q.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "CanvasPlayableInfo(versionId=" + this.LIZ + ", authorUid=" + this.LIZIZ + ", coverImageId=" + this.LIZJ + ", coverDecryptKey=" + this.LIZLLL + ", coverUrls=" + this.LJ + ", coverWidthPx=" + this.LJFF + ", coverHeightPx=" + this.LJI + ", postId=" + this.LJII + ", mediaId=" + this.LJIIIIZZ + ", resultCdnUrl=" + this.LJIIIZ + ", musicId=" + this.LJIIJ + ')';
    }
}
