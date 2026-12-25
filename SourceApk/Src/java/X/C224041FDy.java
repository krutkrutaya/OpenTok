package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224041FDy {
    public final String LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final CharSequence LJFF;
    public final CharSequence LJI;
    public final CharSequence LJII;
    public final CharSequence LJIIIIZZ;
    public final CharSequence LJIIIZ;
    public final CharSequence LJIIJ;
    public final Map<String, Object> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C224041FDy() {
        throw null;
    }

    public C224041FDy(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, CharSequence charSequence5, CharSequence charSequence6, CharSequence charSequence7, CharSequence charSequence8, CharSequence charSequence9, String str2) {
        Map<String, Object> mapLJII = C754102y9.LJII();
        this.LIZ = str;
        this.LIZIZ = "ic_theater_invite_share";
        this.LIZJ = charSequence;
        this.LIZLLL = charSequence2;
        this.LJ = charSequence3;
        this.LJFF = charSequence4;
        this.LJI = charSequence5;
        this.LJII = charSequence6;
        this.LJIIIIZZ = charSequence7;
        this.LJIIIZ = charSequence8;
        this.LJIIJ = charSequence9;
        this.LJIIJJI = mapLJII;
        this.LJIIL = str2;
        this.LJIILIIL = "ic_theater_invite_share";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224041FDy)) {
            return false;
        }
        C224041FDy c224041FDy = (C224041FDy) obj;
        return Intrinsics.LJI(this.LIZ, c224041FDy.LIZ) && Intrinsics.LJI(this.LIZIZ, c224041FDy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c224041FDy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c224041FDy.LIZLLL) && Intrinsics.LJI(this.LJ, c224041FDy.LJ) && Intrinsics.LJI(this.LJFF, c224041FDy.LJFF) && Intrinsics.LJI(this.LJI, c224041FDy.LJI) && Intrinsics.LJI(this.LJII, c224041FDy.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c224041FDy.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c224041FDy.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c224041FDy.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c224041FDy.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c224041FDy.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c224041FDy.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        CharSequence charSequence = this.LIZJ;
        int iHashCode2 = (iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        CharSequence charSequence2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        CharSequence charSequence3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (charSequence3 == null ? 0 : charSequence3.hashCode())) * 31;
        CharSequence charSequence4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (charSequence4 == null ? 0 : charSequence4.hashCode())) * 31;
        CharSequence charSequence5 = this.LJI;
        int iHashCode6 = (iHashCode5 + (charSequence5 == null ? 0 : charSequence5.hashCode())) * 31;
        CharSequence charSequence6 = this.LJII;
        int iHashCode7 = (iHashCode6 + (charSequence6 == null ? 0 : charSequence6.hashCode())) * 31;
        CharSequence charSequence7 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (charSequence7 == null ? 0 : charSequence7.hashCode())) * 31;
        CharSequence charSequence8 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (charSequence8 == null ? 0 : charSequence8.hashCode())) * 31;
        CharSequence charSequence9 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (charSequence9 == null ? 0 : charSequence9.hashCode())) * 31;
        Map<String, Object> map = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LJIIL;
        int iHashCode12 = (iHashCode11 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILIIL;
        return iHashCode12 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "InviteCardConfig(aiBiz=" + this.LIZ + ", scene=" + this.LIZIZ + ", dialogTitle=" + ((Object) this.LIZJ) + ", dialogMessage=" + ((Object) this.LIZLLL) + ", primaryActionText=" + ((Object) this.LJ) + ", secondActionText=" + ((Object) this.LJFF) + ", sheetTitle=" + ((Object) this.LJI) + ", sheetMessage=" + ((Object) this.LJII) + ", sheetBtnEnableText=" + ((Object) this.LJIIIIZZ) + ", sheetBtnDisableText=" + ((Object) this.LJIIIZ) + ", buildCardFailToast=" + ((Object) this.LJIIJ) + ", extras=" + this.LJIIJJI + ", enterFrom=" + this.LJIIL + ", enterMethod=" + this.LJIILIIL + ')';
    }
}
