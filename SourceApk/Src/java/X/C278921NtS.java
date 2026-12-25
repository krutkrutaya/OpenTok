package X;

import android.text.TextPaint;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1NtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278921NtS {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(2));

    public static boolean LIZ(int i, boolean z) {
        return z ? i % 2 == 0 : i < 3;
    }

    public static int LIZIZ(ECRichText eCRichText) {
        Map map;
        ECRichTextAttribute eCRichTextAttribute;
        IconAttribute iconAttribute;
        Size size;
        Integer num;
        Set setKeySet;
        Map map2 = eCRichText.arguments;
        String str = (map2 == null || (setKeySet = map2.keySet()) == null) ? null : (String) 03SI.LJJLI(setKeySet);
        if (str == null || c0.LJJJJJ(str) || (map = eCRichText.arguments) == null || (eCRichTextAttribute = (ECRichTextAttribute) map.get(str)) == null || (iconAttribute = eCRichTextAttribute.iconAttribute) == null || (size = iconAttribute.size) == null || (num = size.width) == null) {
            return 0;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(num));
    }

    public static int LIZJ(boolean z) {
        return z ? (int) ((0CLZ.LIZIZ() - C277931Nrr.LLJLILLLLZIIL) * 0.277d) : ((0CLZ.LIZIZ() - (C277931Nrr.LLJLILLLLZIIL * 2)) - (C277931Nrr.LLJLIL * 2)) / 3;
    }

    public static float LIZLLL(int i) {
        if (i <= 0) {
            return 0.0f;
        }
        return Math.max(0.0f, (C277931Nrr.LLJL * i) + ((i - 1) * 05Bb.LIZJ(04BV.LIZIZ(8))));
    }

    public static C278971NtX LJ(List list, boolean z) {
        int iMax;
        int iLIZJ;
        int iLIZJ2 = LIZJ(z);
        int i = iLIZJ2 - (LIZ * 2);
        int i2 = 0;
        C278931NtT c278931NtT = new C278931NtT(z, false);
        c278931NtT.LIZ(i, list);
        098M r3 = new 098M();
        r3.LIZ(61);
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (LIZ(i3, c278931NtT.LIZ)) {
                arrayList.add(obj);
            }
            i3 = i4;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (!LIZ(i2, c278931NtT.LIZ)) {
                arrayList2.add(obj2);
            }
            i2 = i5;
        }
        Iterator it = arrayList.iterator();
        int i6 = 1;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = ((SalePropValue) it.next()).propValue;
            if (r3.measureText(str != null ? str : "") > i) {
                i6 = 2;
            }
        }
        Iterator it2 = arrayList2.iterator();
        int i7 = 1;
        while (it2.hasNext()) {
            String str2 = ((SalePropValue) it2.next()).propValue;
            if (str2 == null) {
                str2 = "";
            }
            if (r3.measureText(str2) > i) {
                i7 = 2;
            }
        }
        c278931NtT.LJIIL = i6;
        c278931NtT.LJIILIIL = i7;
        int i8 = ((int) (r3.getFontMetrics().descent - r3.getFontMetrics().ascent)) + 1;
        int iMax2 = Math.max(c278931NtT.LJII, c278931NtT.LJIIIIZZ * i8);
        if (c278931NtT.LIZJ == -1) {
            c278931NtT.LJIIIZ = i7 * i8;
            c278931NtT.LJIIJ = i8 * i6;
        } else if (c278931NtT.LJIIJJI) {
            c278931NtT.LJIIL = Math.max(i6, c278931NtT.LJIIIIZZ);
            c278931NtT.LJIIJ = iMax2;
            c278931NtT.LJIIIZ = i8 * i7;
        } else {
            c278931NtT.LJIILIIL = Math.max(i7, c278931NtT.LJIIIIZZ);
            c278931NtT.LJIIIZ = iMax2;
            c278931NtT.LJIIJ = i8 * i6;
        }
        if (list.size() <= 3) {
            iMax = Math.max(c278931NtT.LJIIJ, c278931NtT.LJIIIZ) + C277931Nrr.LLJLL + iLIZJ2;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        } else {
            iMax = c278931NtT.LJIIJ + c278931NtT.LJIIIZ + ((C277931Nrr.LLJLL + iLIZJ2) * 2) + C277931Nrr.LLJLIL;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        }
        int i9 = iMax + iLIZJ;
        int i10 = c278931NtT.LJIIJ;
        int i11 = C277931Nrr.LLJLL;
        int i12 = c278931NtT.LJIIIZ;
        return new C278971NtX(z, iLIZJ2, i, i9, i10 + iLIZJ2 + i11, i12 + iLIZJ2 + i11, i12, i10, c278931NtT.LIZJ, c278931NtT.LIZLLL, c278931NtT.LJ, c278931NtT.LJFF, c278931NtT.LJI, c278931NtT.LJIIL, c278931NtT.LJIILIIL);
    }

    public static float LJFF(ECRichText eCRichText, TextPaint textPaint) {
        String str;
        String strLJJII;
        Set setKeySet;
        Map map = eCRichText.arguments;
        String str2 = null;
        if (map != null && (setKeySet = map.keySet()) != null) {
            str2 = (String) 03SI.LJJLI(setKeySet);
        }
        str = "";
        if (str2 == null || c0.LJJJJJ(str2)) {
            String str3 = eCRichText.template;
            return textPaint.measureText(str3 != null ? str3 : "");
        }
        int iLIZIZ = LIZIZ(eCRichText);
        String str4 = eCRichText.template;
        if (str4 != null && (strLJJII = w.LJJII(str4, str2, "", false)) != null) {
            str = strLJJII;
        }
        return textPaint.measureText(str) + iLIZIZ;
    }

    public static C278981NtY LJI(List list) {
        int i;
        int i2 = C277931Nrr.LLJL;
        int i3 = 1;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((SalePropValue) it.next()).propValueId != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        boolean z = i > 0 && ((int) LIZLLL(i)) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 2) > 0CLZ.LIZIZ();
        int i4 = i2 - (LIZ * 2);
        C278931NtT c278931NtT = new C278931NtT(z, true);
        c278931NtT.LIZ(i4, list);
        098M r6 = new 098M();
        r6.LIZ(81);
        int i5 = ((int) (r6.getFontMetrics().descent - r6.getFontMetrics().ascent)) + 1;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str = ((SalePropValue) it2.next()).propValue;
            if (str == null) {
                str = "";
            }
            if (r6.measureText(str) > i4) {
                i3 = 2;
                break;
            }
        }
        int iMax = Math.max(i3, c278931NtT.LJIIIIZZ);
        c278931NtT.LJIILL = iMax;
        int iMax2 = Math.max(i5 * iMax, c278931NtT.LJII);
        c278931NtT.LJIILJJIL = iMax2;
        return new C278981NtY(z, i4, iMax2 + i2 + C277931Nrr.LLJLL + 05Bb.LIZJ(04BV.LIZIZ(2)), c278931NtT.LJIILJJIL, c278931NtT.LJIILL, c278931NtT.LIZJ, c278931NtT.LIZLLL, c278931NtT.LJFF, c278931NtT.LJI);
    }
}
