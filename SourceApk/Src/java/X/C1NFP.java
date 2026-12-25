package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NfP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfP implements InterfaceC275731NoJ {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final CommonColor LIZ;
    public final GradientColorBackground LIZIZ;
    public final Image LIZJ;
    public final boolean LIZLLL;
    public final ECRichText LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final List<Integer> LJIIIIZZ;
    public final Integer LJIIIZ;
    public final CommonColor LJIIJ;
    public final List<Integer> LJIIJJI;
    public final Integer LJIIL;
    public final Integer LJIILIIL;
    public final Integer LJIILJJIL;
    public final Integer LJIILL;
    public final String LJIILLIIL;

    public C1NfP() {
        this(null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C1NfP(CommonColor commonColor, GradientColorBackground gradientColorBackground, Image image, boolean z, ECRichText eCRichText, Integer num, Integer num2, Integer num3, List<Integer> list, Integer num4, CommonColor commonColor2, List<Integer> list2, Integer num5, Integer num6, Integer num7, Integer num8) {
        this.LIZ = commonColor;
        this.LIZIZ = gradientColorBackground;
        this.LIZJ = image;
        this.LIZLLL = z;
        this.LJ = eCRichText;
        this.LJFF = num;
        this.LJI = num2;
        this.LJII = num3;
        this.LJIIIIZZ = list;
        this.LJIIIZ = num4;
        this.LJIIJ = commonColor2;
        this.LJIIJJI = list2;
        this.LJIIL = num5;
        this.LJIILIIL = num6;
        this.LJIILJJIL = num7;
        this.LJIILL = num8;
        this.LJIILLIIL = "richtext_tag_style";
    }

    @Override // X.InterfaceC275731NoJ
    public final String LIZ() {
        return this.LJIILLIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NfP)) {
            return false;
        }
        C1NfP c1NfP = (C1NfP) obj;
        return Intrinsics.LJI(this.LIZ, c1NfP.LIZ) && Intrinsics.LJI(this.LIZIZ, c1NfP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1NfP.LIZJ) && this.LIZLLL == c1NfP.LIZLLL && Intrinsics.LJI(this.LJ, c1NfP.LJ) && Intrinsics.LJI(this.LJFF, c1NfP.LJFF) && Intrinsics.LJI(this.LJI, c1NfP.LJI) && Intrinsics.LJI(this.LJII, c1NfP.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1NfP.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1NfP.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1NfP.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1NfP.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1NfP.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1NfP.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1NfP.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1NfP.LJIILL);
    }

    public final int hashCode() {
        CommonColor commonColor = this.LIZ;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        GradientColorBackground gradientColorBackground = this.LIZIZ;
        int iHashCode2 = (iHashCode + (gradientColorBackground == null ? 0 : gradientColorBackground.hashCode())) * 31;
        Image image = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        ECRichText eCRichText = this.LJ;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJII;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<Integer> list = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num4 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        CommonColor commonColor2 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (commonColor2 == null ? 0 : commonColor2.hashCode())) * 31;
        List<Integer> list2 = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num5 = this.LJIIL;
        int iHashCode12 = (iHashCode11 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJIILIIL;
        int iHashCode13 = (iHashCode12 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LJIILJJIL;
        int iHashCode14 = (iHashCode13 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.LJIILL;
        return iHashCode14 + (num8 != null ? num8.hashCode() : 0);
    }

    public final String toString() {
        return "SeaTagPendantModel(bgColor=" + this.LIZ + ", backgroundColorGradient=" + this.LIZIZ + ", backgroundImage=" + this.LIZJ + ", bgShadowEnable=" + this.LIZLLL + ", richText=" + this.LJ + ", maxWidth=" + this.LJFF + ", lineNum=" + this.LJI + ", cornerRadius=" + this.LJII + ", cornerPosition=" + this.LJIIIIZZ + ", borderWidth=" + this.LJIIIZ + ", borderColor=" + this.LJIIJ + ", padding=" + this.LJIIJJI + ", anchorX=" + this.LJIIL + ", anchorY=" + this.LJIILIIL + ", offsetX=" + this.LJIILJJIL + ", offsetY=" + this.LJIILL + ')';
    }
}
