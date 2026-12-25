package X;

import kotlin.text.c0;

/* renamed from: X.1IKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302161IKk {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        String strLIZIZ;
        String strLJLJLLL = c0.LJLJLLL(str, '/');
        String strLJLLI = c0.LJLLI(str2, '/');
        if (strLJLLI.length() == 0) {
            strLIZIZ = "/";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(strLJLLI);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (strLJLJLLL.length() == 0) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLJLJLLL);
        sbLIZ2.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
