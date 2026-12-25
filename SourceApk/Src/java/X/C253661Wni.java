package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253661Wni {
    public static final int LIZ(Number number, C156121DHr c156121DHr) {
        return Math.round(LIZIZ(number, c156121DHr));
    }

    public static final float LIZIZ(Number number, C156121DHr c156121DHr) {
        float fFloatValue = number.floatValue();
        if (fFloatValue != 0.0f) {
            return fFloatValue * c156121DHr.LIZJ;
        }
        return 0.0f;
    }

    public static final int LIZJ(Number number) {
        float fFloatValue = number.floatValue();
        float f = 0.0f;
        if (fFloatValue != 0.0f) {
            C156121DHr c156121DHr = C156121DHr.LIZLLL;
            f = C156121DHr.LIZLLL.LIZJ * fFloatValue;
        }
        return Math.round(f);
    }

    public static final int LIZLLL(Number number) {
        float fFloatValue = number.floatValue();
        float f = 0.0f;
        if (fFloatValue != 0.0f) {
            C156121DHr c156121DHr = C156121DHr.LIZLLL;
            f = fFloatValue / C156121DHr.LIZLLL.LIZJ;
        }
        return Math.round(f);
    }

    public static final float LJ(Number number, C156121DHr c156121DHr) {
        float fFloatValue = number.floatValue();
        if (fFloatValue == 0.0f) {
            return 0.0f;
        }
        float f = c156121DHr.LIZJ;
        if (f == 0.0f) {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(381), 02y9.LJII());
            f = 3.0f;
        }
        return fFloatValue / f;
    }

    public static final float LJFF(Number number, C156121DHr c156121DHr) {
        if (number.floatValue() != 0.0f) {
            return Math.round(r2 * c156121DHr.LIZIZ);
        }
        return 0.0f;
    }

    public static final int LJI(Number number, C255031Wpv c255031Wpv) {
        float fFloatValue = number.floatValue();
        Float fValueOf = c255031Wpv.LJJIJIIJIL;
        if (fValueOf == null) {
            C156121DHr c156121DHr = C156121DHr.LIZLLL;
            boolean zLJIJ = c255031Wpv.LJIJ();
            Float f = c255031Wpv.LJJIJIL;
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            float f2 = displayMetrics.density;
            fValueOf = Float.valueOf(f2 * (zLJIJ ? f != null ? f.floatValue() : f2 > 0.0f ? displayMetrics.scaledDensity / f2 : 1.0f : 1.0f));
            c255031Wpv.LJJIJIIJIL = fValueOf;
        }
        return Math.round(fFloatValue != 0.0f ? fFloatValue * fValueOf.floatValue() : 0.0f);
    }
}
