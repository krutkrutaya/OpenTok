package X;

import java.io.File;
import java.security.MessageDigest;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0cOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193420cOw {
    public static final C193420cOw LIZ = new C193420cOw();

    public static String LIZIZ(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, '.', 0, 6);
        if (iLJJJJJL < 0) {
            return "";
        }
        String strSubstring = str.substring(iLJJJJJL);
        int length = strSubstring.length();
        int i = 0;
        while (i < length) {
            char cCharAt = strSubstring.charAt(i);
            if (cCharAt == '?' || cCharAt == '#') {
                return i > 0 ? strSubstring.substring(0, i) : strSubstring;
            }
            i++;
        }
        return strSubstring;
    }

    public static File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CREATION_PRELOAD_ASSET, "", true);
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ(str));
        sbLIZ.append(LIZIZ(str));
        return new 02xh(LIZJ(), 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
    }

    public static String LJ(String str) {
        return 03BU.LJJJJI(MessageDigest.getInstance("MD5").digest(str.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(286));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r19, java.lang.String r20, java.util.List r21, X.03z4 r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193420cOw.LIZ(java.lang.String, java.lang.String, java.util.List, X.03z4, boolean):java.lang.Object");
    }
}
