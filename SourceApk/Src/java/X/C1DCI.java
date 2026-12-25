package X;

import kotlin.text.c0;

/* renamed from: X.1DCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCI {
    public final 0ALt<V> LIZ;
    public final /* synthetic */ 0ALm<V> LIZIZ;

    public C1DCI(0ALm r1, 0ALt<V> r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public static 0ALt LIZIZ(0ALt r6, String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int iLJJJJ = c0.LJJJJ(str, '/', i, false, 4);
            if (iLJJJJ < 0) {
                iLJJJJ = length;
            }
            if (iLJJJJ > i) {
                r6 = r6.LIZ((Integer) null, str.substring(i, iLJJJJ), (Object) null);
            }
            i = iLJJJJ + 1;
        }
        return r6;
    }

    public final void LIZ(0ACg r5, String str) {
        int iLJJJJJL = c0.LJJJJJL(str, '/', 0, 6);
        if (iLJJJJJL < 0) {
            this.LIZ.LIZ((Integer) null, str, r5);
            return;
        }
        0ALt r2 = LIZIZ(this.LIZ, str.substring(0, iLJJJJJL));
        String strSubstring = str.substring(iLJJJJJL + 1);
        if (strSubstring.length() > 0) {
            r2.LIZ((Integer) null, strSubstring, r5);
        }
    }
}
