package X;

import android.content.Context;

/* renamed from: X.10nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574410nd {
    public static C2576510ny LIZ(int i, int i2) {
        int i3 = i2;
        if (i3 < 0) {
            i3 = 0;
        }
        Context context = 0E4T.LIZ;
        int iLIZ = C2533310h0.LIZ();
        float f = 3;
        int iLIZIZ = (int) 0oey.LIZIZ(f);
        int i4 = i3 + iLIZ + (iLIZIZ * 2);
        int iLIZIZ2 = (int) 0oey.LIZIZ(600);
        int iLIZIZ3 = (int) 0oey.LIZIZ(430);
        if (i < iLIZIZ2 || i <= iLIZIZ3) {
            iLIZIZ3 = i;
        }
        int i5 = i4 + 2;
        if (iLIZIZ3 < i5) {
            iLIZIZ3 = i5;
        }
        int i6 = iLIZIZ3 - i4;
        int iLIZJ = 05Bb.LIZJ((i6 * 2.0f) / 3.0f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int i7 = i6 - iLIZJ;
        if (i7 < 1) {
            i7 = 1;
        }
        int iLIZJ2 = 05Bb.LIZJ((iLIZJ * 4.0f) / 3.0f);
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        int iLIZIZ4 = (int) 0oey.LIZIZ(f);
        int i8 = (iLIZJ2 - (iLIZIZ4 * 2)) / 2;
        if (i8 < 1) {
            i8 = 1;
        }
        return new C2576510ny(i, iLIZIZ3, i3, iLIZ, iLIZIZ, iLIZJ, iLIZJ2, i7, i8, iLIZIZ4);
    }
}
