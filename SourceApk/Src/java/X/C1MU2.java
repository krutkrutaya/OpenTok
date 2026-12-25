package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.1MU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MU2 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1MU4 LIZ(Context context) {
        int iLIZIZ = 04AQ.LIZJ(context, (Configuration) null).LIZIZ();
        return iLIZIZ <= 365 ? C1MU4.NARROW : iLIZIZ <= 700 ? C1MU4.NORMAL : C1MU4.WIDE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZIZ(Context context) throws 09uT {
        int i = C1MU6.LIZ[LIZ(context).ordinal()];
        if (i == 1) {
            return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(398.5f)));
        }
        if (i == 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(421));
        }
        if (i == 3) {
            return 05Bb.LIZJ(04BV.LIZIZ(478));
        }
        throw new 09uT();
    }
}
