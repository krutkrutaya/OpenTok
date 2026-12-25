package X;

import kotlin.text.c0;

/* renamed from: X.1DRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRQ {
    public static String LIZ(String str) {
        int i;
        int iLJJJJI;
        try {
            int iLJJJJI2 = c0.LJJJJI(str, "pages/", 0, false, 6);
            if (iLJJJJI2 == -1 || (iLJJJJI = c0.LJJJJI(str, "/index", (i = iLJJJJI2 + 6), false, 4)) == -1) {
                return null;
            }
            return str.substring(i, iLJJJJI);
        } catch (Throwable unused) {
            return null;
        }
    }
}
