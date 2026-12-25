package X;

import android.animation.ArgbEvaluator;

/* renamed from: X.1V94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V94 {
    public static final int LIZ(float f, int i, int i2) {
        int i3 = i == 0 ? i2 & 16777215 : i;
        if (i2 == 0) {
            i2 = i & 16777215;
        }
        ArgbEvaluator argbEvaluator = C1V95.LIZ;
        return ((Integer) C1V95.LIZ.evaluate(f, Integer.valueOf(i3), Integer.valueOf(i2))).intValue();
    }
}
