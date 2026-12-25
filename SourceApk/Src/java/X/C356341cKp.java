package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelIcon;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.IconSize;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.LabelColor;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;

/* renamed from: X.1cKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356341cKp {
    public static final 1D99 LIZ(PromotionLabel promotionLabel, Context context, PromotionLabelSingleConfig promotionLabelSingleConfig) {
        Image image;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        Image image2;
        Image image3;
        String str11;
        String str12;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Integer numLIZJ4;
        Integer numLIZJ5;
        Integer numLIZJ6;
        Image image4;
        1D9B r2;
        PromotionLabelSingleConfig promotionLabelSingleConfig2 = promotionLabel.promotionLabelSingleConfig;
        if (promotionLabelSingleConfig2 == null) {
            promotionLabelSingleConfig2 = promotionLabelSingleConfig;
        }
        if (promotionLabelSingleConfig2 == null) {
            C356331cKo c356331cKo = new C356331cKo();
            if (!05o5.LIZIZ(context) || (image = c356331cKo.LIZIZ) == null) {
                image = c356331cKo.LIZ;
            }
            IconSize iconSize = new IconSize(12, 12);
            new IconSize(12, 12);
            return new 1D99(image, iconSize, false, false, 4, 4, 4, 3, C356331cKo.LIZIZ(83, 04Ct.LIZJ(2131100461, context), c356331cKo.LJIILIIL), C356331cKo.LIZIZ(83, 04Ct.LIZJ(2131100461, context), c356331cKo.LJIIZILJ), C356331cKo.LIZIZ(83, 04Ct.LIZJ(2131100461, context), null), C356331cKo.LIZ(0.5f, 4, 04Ct.LIZJ(2131100480, context), 04Ct.LIZJ(2131100483, context)), 0, C356331cKo.LIZ(0.5f, 4, 04Ct.LIZJ(2131100480, context), 04Ct.LIZJ(2131100483, context)), 16, false);
        }
        C356331cKo c356331cKo2 = new C356331cKo();
        String str13 = promotionLabel.text;
        if (str13 == null) {
            str13 = "";
        }
        c356331cKo2.LJIILIIL = str13;
        Integer numValueOf = Integer.valueOf(promotionLabelSingleConfig2.textFont);
        LabelColor labelColor = promotionLabelSingleConfig2.textColor;
        if (labelColor != null) {
            str = labelColor.light;
            str2 = labelColor.dark;
        } else {
            str = null;
            str2 = null;
        }
        c356331cKo2.LJIILJJIL = numValueOf;
        c356331cKo2.LJIILL = str;
        c356331cKo2.LJIILLIIL = str2;
        c356331cKo2.LJIIZILJ = promotionLabel.extraText;
        Integer num = promotionLabelSingleConfig2.extraFont;
        LabelColor labelColor2 = promotionLabelSingleConfig2.extraColor;
        if (labelColor2 != null) {
            str3 = labelColor2.light;
            str4 = labelColor2.dark;
        } else {
            str3 = null;
            str4 = null;
        }
        Integer numValueOf2 = Integer.valueOf(promotionLabelSingleConfig2.extraPosition);
        c356331cKo2.LJIJ = num;
        c356331cKo2.LJIJI = str3;
        c356331cKo2.LJIJJ = str4;
        c356331cKo2.LJIJJLI = numValueOf2 != null ? numValueOf2.intValue() : 0;
        LabelColor labelColor3 = promotionLabelSingleConfig2.bgColor;
        if (labelColor3 != null) {
            str5 = labelColor3.light;
            str6 = labelColor3.dark;
        } else {
            str5 = null;
            str6 = null;
        }
        c356331cKo2.LJIIJJI = str5;
        c356331cKo2.LJIIL = str6;
        LabelColor labelColor4 = promotionLabelSingleConfig2.countdownBgColor;
        if (labelColor4 != null) {
            str7 = labelColor4.light;
            str8 = labelColor4.dark;
        } else {
            str7 = null;
            str8 = null;
        }
        c356331cKo2.LJJIFFI = str7;
        c356331cKo2.LJJII = str8;
        c356331cKo2.LJIIJ = promotionLabelSingleConfig2.radius;
        LabelColor labelColor5 = promotionLabelSingleConfig2.borderColor;
        if (labelColor5 != null) {
            str9 = labelColor5.light;
            str10 = labelColor5.dark;
        } else {
            str9 = null;
            str10 = null;
        }
        Float f = promotionLabelSingleConfig2.borderWidth;
        float fFloatValue = f != null ? f.floatValue() : 0.0f;
        c356331cKo2.LJJIII = str9;
        c356331cKo2.LJJIIJ = str10;
        c356331cKo2.LJJIIJZLJL = fFloatValue;
        LabelIcon labelIcon = promotionLabel.icon;
        if (labelIcon != null) {
            image2 = labelIcon.lightIcon;
            image3 = labelIcon.darkIcon;
        } else {
            image2 = null;
            image3 = null;
        }
        c356331cKo2.LIZ = image2;
        c356331cKo2.LIZIZ = image3;
        c356331cKo2.LJFF = promotionLabelSingleConfig2.LIZ;
        c356331cKo2.LIZJ = promotionLabelSingleConfig2.iconSize;
        c356331cKo2.LIZLLL = promotionLabelSingleConfig2.ignoreIcon;
        c356331cKo2.LJ = promotionLabelSingleConfig2.rtlIcon;
        c356331cKo2.LJIIIZ = promotionLabelSingleConfig2.gap;
        c356331cKo2.LJI = promotionLabelSingleConfig2.padding;
        Integer num2 = promotionLabelSingleConfig2.paddingLeft;
        Integer num3 = promotionLabelSingleConfig2.paddingRight;
        c356331cKo2.LJII = num2;
        c356331cKo2.LJIIIIZZ = num3;
        c356331cKo2.LJJIIZ = promotionLabelSingleConfig2.hideTextWhenCountDown;
        Integer num4 = promotionLabelSingleConfig2.countdownFont;
        LabelColor labelColor6 = promotionLabelSingleConfig2.countdownColor;
        if (labelColor6 != null) {
            str11 = labelColor6.light;
            str12 = labelColor6.dark;
        } else {
            str11 = null;
            str12 = null;
        }
        c356331cKo2.LJIL = num4;
        c356331cKo2.LJJ = str11;
        c356331cKo2.LJJI = str12;
        if (!05o5.LIZIZ(context) || (numLIZJ = C356331cKo.LIZJ(c356331cKo2.LJIILLIIL)) == null) {
            numLIZJ = C356331cKo.LIZJ(c356331cKo2.LJIILL);
            if (numLIZJ == null) {
                numLIZJ = 04Ct.LIZJ(2131100461, context);
            }
        }
        if (!05o5.LIZIZ(context) || (numLIZJ2 = C356331cKo.LIZJ(c356331cKo2.LJIJJ)) == null) {
            numLIZJ2 = C356331cKo.LIZJ(c356331cKo2.LJIJI);
            if (numLIZJ2 == null) {
                numLIZJ2 = numLIZJ;
            }
        }
        if (!05o5.LIZIZ(context) || (numLIZJ3 = C356331cKo.LIZJ(c356331cKo2.LJJI)) == null) {
            numLIZJ3 = C356331cKo.LIZJ(c356331cKo2.LJJ);
            if (numLIZJ3 == null) {
                numLIZJ3 = numLIZJ;
            }
        }
        if (!05o5.LIZIZ(context) || (numLIZJ4 = C356331cKo.LIZJ(c356331cKo2.LJIIL)) == null) {
            numLIZJ4 = C356331cKo.LIZJ(c356331cKo2.LJIIJJI);
        }
        if (!05o5.LIZIZ(context) || (numLIZJ5 = C356331cKo.LIZJ(c356331cKo2.LJJII)) == null) {
            numLIZJ5 = C356331cKo.LIZJ(c356331cKo2.LJJIFFI);
        }
        if (05o5.LIZIZ(context)) {
            numLIZJ6 = C356331cKo.LIZJ(c356331cKo2.LJJIII);
            if (numLIZJ6 == null) {
                numLIZJ6 = C356331cKo.LIZJ(c356331cKo2.LJJIIJ);
            }
        } else {
            numLIZJ6 = C356331cKo.LIZJ(c356331cKo2.LJJIII);
        }
        if (!05o5.LIZIZ(context) || (image4 = c356331cKo2.LIZIZ) == null) {
            image4 = c356331cKo2.LIZ;
        }
        IconSize iconSize2 = c356331cKo2.LIZJ;
        boolean z = c356331cKo2.LIZLLL;
        boolean z2 = c356331cKo2.LJ;
        int i = c356331cKo2.LJI;
        Integer num5 = c356331cKo2.LJII;
        Integer num6 = c356331cKo2.LJIIIIZZ;
        int i2 = c356331cKo2.LJIIIZ;
        1D9B r26 = C356331cKo.LIZIZ(c356331cKo2.LJIILJJIL, numLIZJ, c356331cKo2.LJIILIIL);
        String str14 = c356331cKo2.LJIIZILJ;
        Integer num7 = c356331cKo2.LJIJ;
        if (num7 == null) {
            num7 = c356331cKo2.LJIILJJIL;
        }
        1D9B r27 = C356331cKo.LIZIZ(num7, numLIZJ2, str14);
        Integer num8 = c356331cKo2.LJIL;
        if (num8 == null || numLIZJ3 == null) {
            r2 = null;
        } else {
            1D8u r1 = 1D8t.LJIIJ;
            int iIntValue = num8.intValue();
            r1.getClass();
            r2 = new 1D9B("", 1D8u.LIZ(iIntValue), numLIZJ3.intValue());
        }
        return new 1D99(image4, iconSize2, z, z2, i, num5, num6, i2, r26, r27, r2, C356331cKo.LIZ(c356331cKo2.LJJIIJZLJL, c356331cKo2.LJIIJ, numLIZJ5, numLIZJ6), c356331cKo2.LJIJJLI, C356331cKo.LIZ(c356331cKo2.LJJIIJZLJL, c356331cKo2.LJIIJ, numLIZJ4, numLIZJ6), c356331cKo2.LJFF, c356331cKo2.LJJIIZ);
    }
}
