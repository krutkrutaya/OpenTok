package X;

import java.util.LinkedHashMap;

/* renamed from: X.1K1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212431K1r {
    public static final void LIZ(0Sfg r2, C1K2G c1k2g, C1K2M c1k2m, String str) {
        C1K31 c1k31 = (C1K31) ((LinkedHashMap) c1k2g.LIZIZ).get(str);
        if (c1k31 == null) {
            if (c1k2m != null) {
                c1k31 = new C1K31(c1k2m, str);
                c1k2g.LIZIZ.put(str, c1k31);
            } else {
                c1k31 = null;
            }
        }
        r2.LIZLLL = c1k31;
    }
}
