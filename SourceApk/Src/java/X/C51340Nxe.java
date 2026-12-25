package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51340Nxe {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public Comment LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final Integer LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public Integer LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public final int LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final String LJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C51340Nxe() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, 0 == true ? 1 : 0, 33554431);
    }

    public /* synthetic */ C51340Nxe(boolean z, String str, String str2, String str3, int i, String str4, String str5, String str6, Comment comment, String str7, Integer num, Integer num2, String str8, String str9, int i2, int i3, int i4, int i5, int i6, int i7, String str10, int i8) {
        this((i8 & 1) != 0 ? false : z, (i8 & 2) != 0 ? "" : str, (i8 & 4) != 0 ? "" : str2, (i8 & 8) != 0 ? "" : str3, (i8 & 16) != 0 ? 0 : i, (i8 & 32) != 0 ? "" : str4, false, (i8 & 128) != 0 ? "" : str5, (i8 & 256) != 0 ? "" : str6, (i8 & 512) != 0 ? null : comment, (i8 & 1024) == 0 ? str7 : "", (i8 & 2048) != 0 ? null : num, (i8 & 4096) != 0 ? null : num2, (i8 & 8192) != 0 ? null : str8, (i8 & 16384) != 0 ? null : str9, null, (65536 & i8) != 0 ? 0 : i2, (131072 & i8) != 0 ? 0 : i3, (262144 & i8) != 0 ? 0 : i4, (524288 & i8) != 0 ? 0 : i5, (1048576 & i8) != 0 ? 0 : i6, (2097152 & i8) != 0 ? 0 : i7, (i8 & 4194304) == 0 ? str10 : null, null, null);
    }

    public C51340Nxe(boolean z, String str, String str2, String str3, int i, String str4, boolean z2, String str5, String str6, Comment comment, String str7, Integer num, Integer num2, String str8, String str9, Integer num3, int i2, int i3, int i4, int i5, int i6, int i7, String str10, String str11, String str12) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = str4;
        this.LJI = z2;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = comment;
        this.LJIIJ = str7;
        this.LJIIJJI = num;
        this.LJIIL = num2;
        this.LJIILIIL = str8;
        this.LJIILJJIL = str9;
        this.LJIILL = num3;
        this.LJIILLIIL = i2;
        this.LJIIZILJ = i3;
        this.LJIJ = i4;
        this.LJIJI = i5;
        this.LJIJJ = i6;
        this.LJIJJLI = i7;
        this.LJIL = str10;
        this.LJJ = str11;
        this.LJJI = str12;
    }

    public static C51340Nxe LIZ(C51340Nxe c51340Nxe, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z = (i & 1) != 0 ? c51340Nxe.LIZ : false;
        if ((i & 2) != 0) {
            str6 = c51340Nxe.LIZIZ;
        }
        String str7 = (i & 4) != 0 ? c51340Nxe.LIZJ : null;
        String str8 = (i & 8) != 0 ? c51340Nxe.LIZLLL : null;
        int i2 = (i & 16) != 0 ? c51340Nxe.LJ : 0;
        String str9 = (i & 32) != 0 ? c51340Nxe.LJFF : null;
        boolean z2 = (i & 64) != 0 ? c51340Nxe.LJI : false;
        String str10 = (i & 128) != 0 ? c51340Nxe.LJII : null;
        String str11 = (i & 256) != 0 ? c51340Nxe.LJIIIIZZ : null;
        Comment comment = (i & 512) != 0 ? c51340Nxe.LJIIIZ : null;
        String str12 = (i & 1024) != 0 ? c51340Nxe.LJIIJ : null;
        Integer num = (i & 2048) != 0 ? c51340Nxe.LJIIJJI : null;
        Integer num2 = (i & 4096) != 0 ? c51340Nxe.LJIIL : null;
        String str13 = (i & 8192) != 0 ? c51340Nxe.LJIILIIL : null;
        String str14 = (i & 16384) != 0 ? c51340Nxe.LJIILJJIL : null;
        Integer num3 = (32768 & i) != 0 ? c51340Nxe.LJIILL : null;
        int i3 = (65536 & i) != 0 ? c51340Nxe.LJIILLIIL : 0;
        int i4 = (131072 & i) != 0 ? c51340Nxe.LJIIZILJ : 0;
        int i5 = (262144 & i) != 0 ? c51340Nxe.LJIJ : 0;
        int i6 = (524288 & i) != 0 ? c51340Nxe.LJIJI : 0;
        int i7 = (1048576 & i) != 0 ? c51340Nxe.LJIJJ : 0;
        int i8 = (2097152 & i) != 0 ? c51340Nxe.LJIJJLI : 0;
        String str15 = (4194304 & i) != 0 ? c51340Nxe.LJIL : null;
        if ((8388608 & i) != 0) {
            str5 = c51340Nxe.LJJ;
        }
        if ((i & 16777216) != 0) {
            str4 = c51340Nxe.LJJI;
        }
        return new C51340Nxe(z, str6, str7, str8, i2, str9, z2, str10, str11, comment, str12, num, num2, str13, str14, num3, i3, i4, i5, i6, i7, i8, str15, str5, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51340Nxe)) {
            return false;
        }
        C51340Nxe c51340Nxe = (C51340Nxe) obj;
        return this.LIZ == c51340Nxe.LIZ && Intrinsics.LJI(this.LIZIZ, c51340Nxe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c51340Nxe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c51340Nxe.LIZLLL) && this.LJ == c51340Nxe.LJ && Intrinsics.LJI(this.LJFF, c51340Nxe.LJFF) && this.LJI == c51340Nxe.LJI && Intrinsics.LJI(this.LJII, c51340Nxe.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c51340Nxe.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c51340Nxe.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c51340Nxe.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c51340Nxe.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c51340Nxe.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c51340Nxe.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c51340Nxe.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c51340Nxe.LJIILL) && this.LJIILLIIL == c51340Nxe.LJIILLIIL && this.LJIIZILJ == c51340Nxe.LJIIZILJ && this.LJIJ == c51340Nxe.LJIJ && this.LJIJI == c51340Nxe.LJIJI && this.LJIJJ == c51340Nxe.LJIJJ && this.LJIJJLI == c51340Nxe.LJIJJLI && Intrinsics.LJI(this.LJIL, c51340Nxe.LJIL) && Intrinsics.LJI(this.LJJ, c51340Nxe.LJJ) && Intrinsics.LJI(this.LJJI, c51340Nxe.LJJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Comment comment = this.LJIIIZ;
        int iHashCode = (((iT2 + (comment == null ? 0 : comment.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LJIILIIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.LJIILL;
        int iHashCode6 = (((((((((((((iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ) * 31) + this.LJIJ) * 31) + this.LJIJI) * 31) + this.LJIJJ) * 31) + this.LJIJJLI) * 31;
        String str3 = this.LJIL;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJJ;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJJI;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "PhotoCommentParams(isVisualPoet=" + this.LIZ + ", subPosition=" + this.LIZIZ + ", photoType=" + this.LIZJ + ", preloadImageStatus=" + this.LIZLLL + ", uploadImageStatus=" + this.LJ + ", imageTaskId=" + this.LJFF + ", isFastPost=" + this.LJI + ", aiGenerateModel=" + this.LJII + ", aiIntentionModel=" + this.LJIIIIZZ + ", replyComment=" + this.LJIIIZ + ", groupId=" + this.LJIIJ + ", isHistoryPhoto=" + this.LJIIJJI + ", isVpResultShow=" + this.LJIIL + ", subPhotoType=" + this.LJIILIIL + ", originalSubPhotoType=" + this.LJIILJJIL + ", isGray=" + this.LJIILL + ", cmtStaticPhotoCount=" + this.LJIILLIIL + ", cmtLivePhotoCount=" + this.LJIIZILJ + ", editStaticPhotoCount=" + this.LJIJ + ", editLivePhotoCount=" + this.LJIJI + ", cmtShootPhotoCount=" + this.LJIJJ + ", editShootPhotoCount=" + this.LJIJJLI + ", isShootRetake=" + this.LJIL + ", multiSelectStatus=" + this.LJJ + ", confirmPos=" + this.LJJI + ')';
    }
}
