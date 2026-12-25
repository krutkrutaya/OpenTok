package X;

/* renamed from: X.0jSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86270jSh {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String strLLFF = C05pX.LLFF(11, sb.toString());
        if (strLLFF.length() > 9) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLLFF.substring(0, 9));
            sbLIZ.append('-');
            sbLIZ.append(strLLFF.substring(9));
            strLLFF = 02y4.LIZIZ(sbLIZ);
        }
        if (strLLFF.length() > 6) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLLFF.substring(0, 6));
            sbLIZ2.append('.');
            sbLIZ2.append(strLLFF.substring(6));
            strLLFF = 02y4.LIZIZ(sbLIZ2);
        }
        if (strLLFF.length() <= 3) {
            return strLLFF;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLLFF.substring(0, 3));
        sbLIZ3.append('.');
        sbLIZ3.append(strLLFF.substring(3));
        return 02y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x015a A[PHI: r1
  0x015a: PHI (r1v4 java.lang.String) = (r1v2 java.lang.String), (r1v3 java.lang.String), (r1v2 java.lang.String) binds: [B:81:0x014a, B:85:0x0158, B:106:0x015a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0jUP LIZIZ(X.C86280jSi r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86270jSh.LIZIZ(X.0jSi, java.lang.String, java.lang.String, java.lang.String, java.lang.String):X.0jUP");
    }
}
