package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297421I2e {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;
    public final PlayableCreationTrackData LJIIJ;
    public final PlayableEtAttribution LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;

    public C297421I2e(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, boolean z, PlayableCreationTrackData playableCreationTrackData, PlayableEtAttribution playableEtAttribution, String str8, String str9, String str10, String str11, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = z;
        this.LJIIJ = playableCreationTrackData;
        this.LJIIJJI = playableEtAttribution;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
        this.LJIILLIIL = str12;
    }

    public static C297421I2e LIZ(C297421I2e c297421I2e, String str, String str2, PlayableEtAttribution playableEtAttribution, int i) {
        PlayableEtAttribution playableEtAttribution2 = playableEtAttribution;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c297421I2e.LIZ;
        }
        String str5 = (i & 2) != 0 ? c297421I2e.LIZIZ : null;
        String str6 = (i & 4) != 0 ? c297421I2e.LIZJ : null;
        String str7 = (i & 8) != 0 ? c297421I2e.LIZLLL : null;
        String str8 = (i & 16) != 0 ? c297421I2e.LJ : null;
        if ((i & 32) != 0) {
            str3 = c297421I2e.LJFF;
        }
        String str9 = (i & 64) != 0 ? c297421I2e.LJI : null;
        int i2 = (i & 128) != 0 ? c297421I2e.LJII : 0;
        int i3 = (i & 256) != 0 ? c297421I2e.LJIIIIZZ : 0;
        boolean z = (i & 512) != 0 ? c297421I2e.LJIIIZ : false;
        PlayableCreationTrackData playableCreationTrackData = (i & 1024) != 0 ? c297421I2e.LJIIJ : null;
        if ((i & 2048) != 0) {
            playableEtAttribution2 = c297421I2e.LJIIJJI;
        }
        String str10 = (i & 4096) != 0 ? c297421I2e.LJIIL : null;
        String str11 = (i & 8192) != 0 ? c297421I2e.LJIILIIL : null;
        String str12 = (i & 16384) != 0 ? c297421I2e.LJIILJJIL : null;
        String str13 = (32768 & i) != 0 ? c297421I2e.LJIILL : null;
        String str14 = (i & 65536) != 0 ? c297421I2e.LJIILLIIL : null;
        c297421I2e.getClass();
        return new C297421I2e(str4, str5, str6, str7, str8, str3, str9, i2, i3, z, playableCreationTrackData, playableEtAttribution2, str10, str11, str12, str13, str14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297421I2e)) {
            return false;
        }
        C297421I2e c297421I2e = (C297421I2e) obj;
        return Intrinsics.LJI(this.LIZ, c297421I2e.LIZ) && Intrinsics.LJI(this.LIZIZ, c297421I2e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297421I2e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c297421I2e.LIZLLL) && Intrinsics.LJI(this.LJ, c297421I2e.LJ) && Intrinsics.LJI(this.LJFF, c297421I2e.LJFF) && Intrinsics.LJI(this.LJI, c297421I2e.LJI) && this.LJII == c297421I2e.LJII && this.LJIIIIZZ == c297421I2e.LJIIIIZZ && this.LJIIIZ == c297421I2e.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c297421I2e.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c297421I2e.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c297421I2e.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c297421I2e.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c297421I2e.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c297421I2e.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c297421I2e.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        PlayableCreationTrackData playableCreationTrackData = this.LJIIJ;
        return ((((((((((((iHashCode + (playableCreationTrackData == null ? 0 : playableCreationTrackData.hashCode())) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "Request(conversationId=" + this.LIZ + ", playableId=" + this.LIZIZ + ", postId=" + this.LIZJ + ", publicCoverUrl=" + this.LIZLLL + ", pickedCoverPath=" + this.LJ + ", creationId=" + this.LJFF + ", caption=" + this.LJI + ", commentSetting=" + this.LJII + ", allowAIRemix=" + this.LJIIIIZZ + ", isRemix=" + this.LJIIIZ + ", creationTrack=" + this.LJIIJ + ", etAttribution=" + this.LJIIJJI + ", dmSourcePostId=" + this.LJIIL + ", dmSourceVersionId=" + this.LJIILIIL + ", routeCoverUrl=" + this.LJIILJJIL + ", routeCoverImageId=" + this.LJIILL + ", routeCoverDecryptKey=" + this.LJIILLIIL + ')';
    }
}
