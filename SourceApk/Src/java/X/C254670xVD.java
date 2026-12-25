package X;

import com.ss.android.vesdk.VESize;
import kotlin.Pair;

/* renamed from: X.0xVD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254670xVD {
    public static final boolean LIZ(int i, int i2, int i3) {
        return ((Number) 0owV.LIZ.getValue()).intValue() == 1 && i != 0 && i2 != -1 && i2 >= i3 * 2 && i >= i3;
    }

    public static final String LIZIZ(Number number) {
        String string;
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(number, number.longValue() < ((long) 1000) ? new 08xw((08y7) null, (08y8) null, (08yg) null, 15) : new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 1, (Boolean) null, 20);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? "" : string;
    }

    public static final Pair<Float, Float> LIZJ(boolean z, float f, float f2, float f3, float f4, VESize vESize, boolean z2) {
        float fLIZIZ;
        float f5;
        float f6;
        float f7 = f / 694.0f;
        float f8 = f2 / 390.0f;
        if (z2) {
            fLIZIZ = ((04BV.LIZIZ(Float.valueOf(f4)) / 2.0f) + (f7 * vESize.height)) - 04BV.LIZIZ(47);
            f5 = vESize.height;
        } else {
            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(f4)) / 2.0f;
            int i = vESize.height;
            fLIZIZ = fLIZIZ2 + (f7 * i);
            f5 = i;
        }
        float f9 = fLIZIZ / f5;
        if (z) {
            f6 = 0.5f;
        } else {
            float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(f3)) / 2.0f;
            int i2 = vESize.width;
            f6 = (fLIZIZ3 + (f8 * i2)) / i2;
        }
        return new Pair<>(Float.valueOf(f6), Float.valueOf(f9));
    }
}
