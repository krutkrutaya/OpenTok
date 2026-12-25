package X;

import kotlin.text.c0;

/* renamed from: X.1U3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292761U3m {
    public String LIZ = "";
    public final 0YCm LIZIZ = new 0YCm();
    public final 0YCm LIZJ = new 0YCm();

    public final void LIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        String string = c0.LJLJJI(str).toString();
        int iLJJJJ = c0.LJJJJ(string, '?', 0, false, 6);
        if (iLJJJJ < 0) {
            this.LIZ = string;
            return;
        }
        this.LIZ = string.substring(0, iLJJJJ);
        String strSubstring = string.substring(iLJJJJ + 1);
        if (c0.LJJJJJ(strSubstring)) {
            return;
        }
        for (String str2 : c0.LJJLIIIJLJLI(0, 6, strSubstring, false, new char[]{'&'})) {
            int iLJJJJ2 = c0.LJJJJ(str2, '=', 0, false, 6);
            if (iLJJJJ2 < 0) {
                String strLIZ = 0qIB.LIZ(str2);
                this.LIZJ.LIZ(str2, "");
                this.LIZIZ.LIZ(strLIZ, "");
            } else {
                String strSubstring2 = str2.substring(0, iLJJJJ2);
                String strSubstring3 = str2.substring(iLJJJJ2 + 1);
                this.LIZJ.LIZ(strSubstring2, strSubstring3);
                this.LIZIZ.LIZ(0qIB.LIZ(strSubstring2), 0qIB.LIZ(strSubstring3));
            }
        }
    }
}
