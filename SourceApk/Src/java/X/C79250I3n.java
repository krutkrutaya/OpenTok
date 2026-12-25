package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0I3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79250I3n {
    public static final C79250I3n LIZ = new C79250I3n();

    public static boolean LIZ(String str, String str2) {
        if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
            try {
                str.toString();
                str2.toString();
                return w.LJIJ(str, str2, false);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }
}
