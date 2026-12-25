package X;

import android.animation.ArgbEvaluator;
import android.content.Context;

/* renamed from: X.19pL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19pL {
    public static final ArgbEvaluator LIZ = new ArgbEvaluator();

    public static final int[] LIZ(Context context, float f, int[] iArr) {
        Integer numLIZJ;
        if (!C19nN.LIZIZ(context) || (numLIZJ = 04Ct.LIZJ(2131100653, context)) == null) {
            return iArr;
        }
        int iIntValue = numLIZJ.intValue();
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i = 0; i < length; i++) {
            iArr2[i] = ((Integer) LIZ.evaluate(fLJ, Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
        }
        return iArr2;
    }
}
