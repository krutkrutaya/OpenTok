package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317061IrU {
    public final CharSequence LIZ;
    public final Integer LIZIZ;
    public final CharSequence LIZJ;
    public final Integer LIZLLL;
    public final CharSequence LJ;
    public final UrlModel LJFF;
    public final CharSequence LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final CharSequence LJIIIZ;
    public final Integer LJIIJ;
    public final Integer LJIIJJI;
    public final UrlModel LJIIL;
    public final List<String> LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final AbstractC316441IqU LJIJ;
    public final String LJIJI;

    public C317061IrU() {
        this(0);
    }

    public C317061IrU(int i) {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 03FD.INSTANCE, 0, null, 0, 0, new C316411IqR(null), null);
    }

    public C317061IrU(CharSequence charSequence, Integer num, CharSequence charSequence2, Integer num2, CharSequence charSequence3, UrlModel urlModel, CharSequence charSequence4, Integer num3, Integer num4, CharSequence charSequence5, Integer num5, Integer num6, UrlModel urlModel2, List<String> list, int i, String str, int i2, int i3, AbstractC316441IqU abstractC316441IqU, String str2) {
        this.LIZ = charSequence;
        this.LIZIZ = num;
        this.LIZJ = charSequence2;
        this.LIZLLL = num2;
        this.LJ = charSequence3;
        this.LJFF = urlModel;
        this.LJI = charSequence4;
        this.LJII = num3;
        this.LJIIIIZZ = num4;
        this.LJIIIZ = charSequence5;
        this.LJIIJ = num5;
        this.LJIIJJI = num6;
        this.LJIIL = urlModel2;
        this.LJIILIIL = list;
        this.LJIILJJIL = i;
        this.LJIILL = str;
        this.LJIILLIIL = i2;
        this.LJIIZILJ = i3;
        this.LJIJ = abstractC316441IqU;
        this.LJIJI = str2;
    }

    public static C317061IrU LIZ(C317061IrU c317061IrU, List list) {
        return new C317061IrU(c317061IrU.LIZ, c317061IrU.LIZIZ, c317061IrU.LIZJ, c317061IrU.LIZLLL, c317061IrU.LJ, c317061IrU.LJFF, c317061IrU.LJI, c317061IrU.LJII, c317061IrU.LJIIIIZZ, c317061IrU.LJIIIZ, c317061IrU.LJIIJ, c317061IrU.LJIIJJI, c317061IrU.LJIIL, list, c317061IrU.LJIILJJIL, c317061IrU.LJIILL, c317061IrU.LJIILLIIL, c317061IrU.LJIIZILJ, c317061IrU.LJIJ, c317061IrU.LJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317061IrU)) {
            return false;
        }
        C317061IrU c317061IrU = (C317061IrU) obj;
        return Intrinsics.LJI(this.LIZ, c317061IrU.LIZ) && Intrinsics.LJI(this.LIZIZ, c317061IrU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c317061IrU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c317061IrU.LIZLLL) && Intrinsics.LJI(this.LJ, c317061IrU.LJ) && Intrinsics.LJI(this.LJFF, c317061IrU.LJFF) && Intrinsics.LJI(this.LJI, c317061IrU.LJI) && Intrinsics.LJI(this.LJII, c317061IrU.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c317061IrU.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c317061IrU.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c317061IrU.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c317061IrU.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c317061IrU.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c317061IrU.LJIILIIL) && this.LJIILJJIL == c317061IrU.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c317061IrU.LJIILL) && this.LJIILLIIL == c317061IrU.LJIILLIIL && this.LJIIZILJ == c317061IrU.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c317061IrU.LJIJ) && Intrinsics.LJI(this.LJIJI, c317061IrU.LJIJI);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        int iHashCode = (charSequence == null ? 0 : charSequence.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        CharSequence charSequence2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CharSequence charSequence3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (charSequence3 == null ? 0 : charSequence3.hashCode())) * 31;
        UrlModel urlModel = this.LJFF;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        CharSequence charSequence4 = this.LJI;
        int iHashCode7 = (iHashCode6 + (charSequence4 == null ? 0 : charSequence4.hashCode())) * 31;
        Integer num3 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        CharSequence charSequence5 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (charSequence5 == null ? 0 : charSequence5.hashCode())) * 31;
        Integer num5 = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJIIJJI;
        int iHashCode12 = (iHashCode11 + (num6 == null ? 0 : num6.hashCode())) * 31;
        UrlModel urlModel2 = this.LJIIL;
        int iHashCode13 = (((((iHashCode12 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL) * 31;
        String str = this.LJIILL;
        int iHashCode14 = (((((((iHashCode13 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIILLIIL) * 31) + this.LJIIZILJ) * 31) + this.LJIJ.hashCode()) * 31;
        String str2 = this.LJIJI;
        return iHashCode14 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "CreationFeedCardUiModel(title=" + ((Object) this.LIZ) + ", titleTextColor=" + this.LIZIZ + ", description=" + ((Object) this.LIZJ) + ", descriptionTextColor=" + this.LIZLLL + ", authorName=" + ((Object) this.LJ) + ", authorAvatarUrl=" + this.LJFF + ", notInterestedText=" + ((Object) this.LJI) + ", notInterestedTextColor=" + this.LJII + ", notInterestedBackgroundColor=" + this.LJIIIIZZ + ", primaryActionText=" + ((Object) this.LJIIIZ) + ", primaryActionTextColor=" + this.LJIIJ + ", primaryActionBackgroundColor=" + this.LJIIJJI + ", coverUrl=" + this.LJIIL + ", videoUrls=" + this.LJIILIIL + ", videoCodecType=" + this.LJIILJJIL + ", mediaSourceId=" + this.LJIILL + ", mediaWidth=" + this.LJIILLIIL + ", mediaHeight=" + this.LJIIZILJ + ", background=" + this.LJIJ + ", schema=" + this.LJIJI + ')';
    }
}
