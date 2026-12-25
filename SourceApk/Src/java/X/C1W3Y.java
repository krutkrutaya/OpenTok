package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1W3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3Y {
    public static final Set<String> LIZ = new HashSet();
    public static int LIZIZ = 0;

    public static void LIZ() {
        int i = LIZIZ;
        if (i > 0) {
            LIZIZ = i - 1;
        }
    }

    public static void LIZIZ(String str) {
        Set<String> set = LIZ;
        if (((HashSet) set).contains(str)) {
            return;
        }
        ((HashSet) set).add(str);
    }
}
