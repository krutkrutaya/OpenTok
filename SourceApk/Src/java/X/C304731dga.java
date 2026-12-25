package X;

import android.content.Context;

/* renamed from: X.1dga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C304731dga implements 0HBe {
    public final 0HBj LIZ(Context context, String str, 0HBc r8) {
        int iLIZIZ;
        0HBj r4 = new 0HBj();
        int iLIZ = r8.LIZ(context, str);
        r4.LIZ = iLIZ;
        int i = 1;
        int i2 = 0;
        if (iLIZ != 0) {
            iLIZIZ = r8.LIZIZ(context, str, false);
            r4.LIZIZ = iLIZIZ;
        } else {
            iLIZIZ = r8.LIZIZ(context, str, true);
            r4.LIZIZ = iLIZIZ;
        }
        int i3 = r4.LIZ;
        if (i3 == 0) {
            if (iLIZIZ == 0) {
                i = 0;
            }
            r4.LIZJ = i;
            return r4;
        }
        i2 = i3;
        if (iLIZIZ < i2) {
            i = -1;
        }
        r4.LIZJ = i;
        return r4;
    }
}
