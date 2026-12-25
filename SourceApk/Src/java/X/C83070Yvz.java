package X;

import kotlin.text.c0;

/* renamed from: X.0Yvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83070Yvz {
    public static final String LIZ(String str) {
        int iLJJJJ = c0.LJJJJ(str, '_', 0, false, 6);
        int iLJJJJJL = c0.LJJJJJL(str, '_', 0, 6);
        if (iLJJJJ <= 0 || iLJJJJJL <= iLJJJJ + 1 || 02xx.LJIIJJI(str.substring(iLJJJJJL + 1)) == null) {
            return null;
        }
        return str.substring(0, iLJJJJ);
    }
}
