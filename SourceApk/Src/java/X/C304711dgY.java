package X;

import android.content.Context;

/* renamed from: X.1dgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C304711dgY implements 0HBe {
    public final 0HBj LIZ(Context context, String str, 0HBc r6) {
        0HBj r2 = new 0HBj();
        int iLIZ = r6.LIZ(context, str);
        r2.LIZ = iLIZ;
        if (iLIZ != 0) {
            r2.LIZJ = -1;
        } else {
            int iLIZIZ = r6.LIZIZ(context, str, true);
            r2.LIZIZ = iLIZIZ;
            if (iLIZIZ != 0) {
                r2.LIZJ = 1;
                return r2;
            }
        }
        return r2;
    }
}
