package X;

import java.util.Locale;
import ttpobfuscated.w;

/* renamed from: X.0Ukc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21960Ukc {
    public static final String LIZ(05xD r3) {
        String strLIZIZ;
        String str = r3.LIZJ;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3.LIZ);
            sbLIZ.append(w.a);
            sbLIZ.append(r3.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.LIZ);
            sbLIZ2.append(w.a);
            sbLIZ2.append(r3.LIZIZ);
            sbLIZ2.append(w.a);
            sbLIZ2.append(r3.LIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ.toLowerCase(Locale.ROOT);
    }
}
