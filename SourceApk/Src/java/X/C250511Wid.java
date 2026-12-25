package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250511Wid {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;

    public C250511Wid(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        str6 = (i3 & 32) != 0 ? null : str6;
        i = (i3 & 128) != 0 ? 53 : i;
        z = (i3 & 256) != 0 ? true : z;
        i2 = (i3 & 512) != 0 ? 2130969234 : i2;
        str8 = (i3 & 1024) != 0 ? null : str8;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = i;
        this.LJIIIIZZ = z;
        this.LJIIIZ = i2;
        this.LJIIJ = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250511Wid)) {
            return false;
        }
        C250511Wid c250511Wid = (C250511Wid) obj;
        return Intrinsics.LJI(this.LIZ, c250511Wid.LIZ) && Intrinsics.LJI(this.LIZIZ, c250511Wid.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250511Wid.LIZJ) && Intrinsics.LJI(this.LIZLLL, c250511Wid.LIZLLL) && Intrinsics.LJI(this.LJ, c250511Wid.LJ) && Intrinsics.LJI(this.LJFF, c250511Wid.LJFF) && Intrinsics.LJI(this.LJI, c250511Wid.LJI) && this.LJII == c250511Wid.LJII && this.LJIIIIZZ == c250511Wid.LJIIIIZZ && this.LJIIIZ == c250511Wid.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c250511Wid.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (((((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31;
        String str4 = this.LJIIJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "AITheaterRemixMusicBannerItem(id=" + this.LIZ + ", title=" + this.LIZIZ + ", subtitle=" + this.LIZJ + ", coverUrl=" + this.LIZLLL + ", avatarUrl=" + this.LJ + ", avatarFallbackUrl=" + this.LJFF + ", likeText=" + this.LJI + ", likeTextLayoutGravity=" + this.LJII + ", showActionButton=" + this.LJIIIIZZ + ", likeCountBackgroundResourceId=" + this.LJIIIZ + ", playbackUrl=" + this.LJIIJ + ')';
    }
}
