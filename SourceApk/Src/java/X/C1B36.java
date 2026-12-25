package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.search.model.LsLiveProductInfo;

/* renamed from: X.1B36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B36 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1B30 LIZ(Context context, LsLiveProductInfo lsLiveProductInfo, C1B31 c1b31, C1B35 c1b35, boolean z) {
        03Iw r0;
        C1B32 c1b32;
        String str;
        C1B32 c1b322;
        String str2;
        C1B37 c1b37 = c1b35.LIZ ? C1B37.BASE_PRICE : c1b31 == null ? C1B37.PRICE_ONLY_SHRUNK : c1b31.LIZJ == 3 ? z ? C1B37.PRICE_ONLY_SHRUNK : C1B37.PRICE_WITH_DISCOUNT : C1B37.PRICE_TAG_TEXT;
        int i = C1B38.LIZ[c1b37.ordinal()];
        String str3 = "";
        if (i == 1) {
            if (c1b31 != null && (c1b32 = c1b31.LIZIZ) != null && (str = c1b32.LIZIZ) != null) {
                str3 = str;
            }
            0GEz r1 = new 0GEz();
            r1.LIZLLL(LIZJ(context, c1b35.LJI, str3));
            r0 = r1.LIZ;
        } else if (i != 2) {
            r0 = LIZIZ(context, lsLiveProductInfo, c1b35, "");
        } else {
            if (c1b31 != null && (c1b322 = c1b31.LIZ) != null && (str2 = c1b322.LIZIZ) != null) {
                str3 = str2;
            }
            r0 = LIZIZ(context, lsLiveProductInfo, c1b35, str3);
        }
        return new C1B30(r0, c1b37);
    }

    public static 03Iw LIZIZ(Context context, LsLiveProductInfo lsLiveProductInfo, C1B35 c1b35, String str) {
        boolean z;
        0GEz r3 = new 0GEz();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        String str2 = lsLiveProductInfo.discountPrice;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            10KU r2 = new 10KU();
            String str3 = lsLiveProductInfo.discountPriceUnit;
            if (str3 == null) {
                str3 = "";
            }
            r2.LIZJ(0, str2, str3, "");
            int i = c1b35.LIZIZ;
            int i2 = c1b35.LIZJ;
            r2.LJ = i;
            r2.LJFF = i2;
            r2.LJIIIIZZ = false;
            r2.LJII = c1b35.LIZLLL;
            r3.LIZLLL(r2.LIZIZ(context));
            z = true;
        } else {
            z = false;
        }
        String str4 = lsLiveProductInfo.originPrice;
        if (str4 == null) {
            str4 = "";
        }
        if (str4.length() > 0) {
            if (z) {
                r3.LIZJ(" ", new 0TTH(iLIZJ), 33);
            }
            10KU r1 = new 10KU();
            String str5 = lsLiveProductInfo.originPriceUnit;
            if (str5 == null) {
                str5 = "";
            }
            r1.LIZJ(0, str4, str5, "");
            int i3 = c1b35.LJ;
            r1.LJ = i3;
            r1.LJFF = i3;
            r1.LJIIIIZZ = true;
            r1.LJII = 2131100666;
            r3.LIZLLL(r1.LIZIZ(context));
            z = true;
        }
        if (str.length() > 0) {
            if (z) {
                r3.LIZJ(" ", new 0TTH(iLIZJ), 33);
            }
            r3.LIZLLL(LIZJ(context, c1b35.LJFF, str));
        }
        return r3.LIZ;
    }

    public static CharSequence LIZJ(Context context, int i, String str) {
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new 0BD5(i, false), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100672, context);
        if (numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }
}
